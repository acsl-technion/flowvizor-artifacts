.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
sub dil, dil 
xchg dl, dl 
cmovnz rdx, rsi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -78 # instrumentation
sbb bl, -50 
or sil, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 35 
test al, -121 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 66 # instrumentation
not esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 101 
and ecx, eax 
setnz al 
jmp .bb_0.3 
.bb_0.3:
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
cmovnp rdx, rcx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
cmovnbe eax, edx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -103 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -29 
add eax, 1252768507 
movsx rbx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
