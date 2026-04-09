.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, -46 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
add ecx, edi 
mul ax 
add dil, 34 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -31 # instrumentation
sbb ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 97 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, 10 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
adc rax, 540065598 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
