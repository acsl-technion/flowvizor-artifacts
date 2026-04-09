.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
sbb di, -54 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
xchg rdx, rdx 
xor si, dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
bts rdx, rdx 
add sil, -73 # instrumentation
cmovz bx, ax 
setnl bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -79 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
setbe al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -38 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, -95 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg bx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
xor edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
