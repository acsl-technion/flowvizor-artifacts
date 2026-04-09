.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, 72 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rax, rax 
xchg bx, ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and cl, -82 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 123 
cmovnz rdx, rsi 
or al, -38 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
or al, 57 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, -59 # instrumentation
cmovb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
cmp rax, -1168480602 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -2 # instrumentation
setb al 
cmovb ebx, edx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -77 # instrumentation
setb cl 
not dx 
bt ebx, 245 
mul edx 
add dil, 32 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
dec cl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 6 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
inc esi 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 177 
add sil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
