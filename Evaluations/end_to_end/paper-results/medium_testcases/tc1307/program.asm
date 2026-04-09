.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
test ax, 5695 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
add dil, -86 # instrumentation
cmovb edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
dec dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
mov rdi, -33251774373732380 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -26 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
setnbe al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
bts cx, bx 
cmovz si, ax 
jmp .bb_0.4 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, -128 # instrumentation
adc di, dx 
setb sil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
cmovnle rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
