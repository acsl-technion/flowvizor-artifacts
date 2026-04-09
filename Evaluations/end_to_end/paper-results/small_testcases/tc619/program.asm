.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc cx, 162 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, 84 # instrumentation
setnb cl 
and rsi, rcx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
or al, al 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
sbb cx, cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
btc ax, 130 
xchg edx, eax 
cmp bx, 69 
movsx bx, bl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 104 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
