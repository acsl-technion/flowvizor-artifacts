.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -122 
add sil, 87 # instrumentation
sets al 
xchg rsi, rax 
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovnb rdx, rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 14 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
bt di, di 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
