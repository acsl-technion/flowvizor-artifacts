.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
or rcx, rbx 
btr rdx, 131 
add sil, -38 # instrumentation
seto cl 
test al, -12 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -618426065 
cmovb edx, ecx 
jmp .bb_0.2 
.bb_0.2:
movsx ebx, al 
xor rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
sbb bx, -89 
cmovle ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
