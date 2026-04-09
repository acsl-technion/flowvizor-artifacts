.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ax 
test al, -120 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 34 # instrumentation
cmovle dx, bx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov ebx, -1581327094 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
or al, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -36 # instrumentation
cmovp ecx, esi 
add rbx, -121 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
setle sil 
cmovb rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
