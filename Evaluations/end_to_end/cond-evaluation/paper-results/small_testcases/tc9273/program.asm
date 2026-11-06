.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -57 # instrumentation
cmovle rbx, rax 
xor bl, -115 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg bl 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
inc rax 
setb dl 
movsx si, sil 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, -17 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
bts dx, bx 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
