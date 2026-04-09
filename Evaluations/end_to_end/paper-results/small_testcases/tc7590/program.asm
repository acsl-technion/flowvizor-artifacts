.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edi 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -66 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -71 # instrumentation
cmovle di, cx 
add ax, 4553 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
test eax, 730576833 
cmovo rdx, rax 
or ax, dx 
lea rcx, qword ptr [rdi +rsi +47021] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
setno al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, sil 
test eax, 1402817319 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
test al, 64 
cmovnl eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
