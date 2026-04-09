.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
cmovs dx, si 
test cx, ax 
sub rbx, rdi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -47 # instrumentation
cmovz edx, esi 
sub sil, 84 
setnl bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and al, 64 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
xor rdx, 68 
and al, sil 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
add dil, -16 # instrumentation
cmovnl bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
