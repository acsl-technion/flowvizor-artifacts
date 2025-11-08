.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
movzx dx, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -15 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
adc bx, -80 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovz esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
setnp cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 110 # instrumentation
seto bl 
and al, -80 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
add ax, 23264 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
