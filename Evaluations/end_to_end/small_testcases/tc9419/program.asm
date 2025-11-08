.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, 222 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
dec bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
dec dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rdx, rdi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 77 
add sil, 92 # instrumentation
cmovb dx, bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -19 # instrumentation
sbb dl, dl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
cmp al, 19 
setle sil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
