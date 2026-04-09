.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, ax 
sbb rax, -228099052 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
or eax, 81 
test esi, 2062410039 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
bt esi, 0 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr di, bx 
btc esi, ebx 
not dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
movzx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
