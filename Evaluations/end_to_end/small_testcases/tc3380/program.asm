.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rdx 
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -56 # instrumentation
adc cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 37 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -30 # instrumentation
setle dil 
bts ebx, 131 
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 115 
sets sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, -98 
cmovnl rbx, rax 
add rcx, 45 
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
