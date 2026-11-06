.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dx 
and rax, 0b1111111111111 # instrumentation
mov rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
movsx dx, dl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 32 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
add dx, cx 
btr si, 170 
adc rax, 848563381 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
xor edi, 27 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
