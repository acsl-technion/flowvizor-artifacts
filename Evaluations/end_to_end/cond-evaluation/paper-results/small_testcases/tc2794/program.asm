.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 69 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 121 # instrumentation
movsx rbx, dx 
sbb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 101 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -90 
test rdx, 2075480325 
setle dil 
add rax, -1070585583 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
