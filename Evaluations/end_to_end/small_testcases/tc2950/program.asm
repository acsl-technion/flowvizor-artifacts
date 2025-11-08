.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg sil 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
add dil, 43 # instrumentation
cmovnl ebx, esi 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 50 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -82 # instrumentation
setz dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -19332 
sahf  
test rax, 926986335 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
bt rdx, 88 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
inc rsi 
xor al, 29 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
