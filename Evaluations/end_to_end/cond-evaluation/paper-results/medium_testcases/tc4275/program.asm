.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, ax 
sub rsi, rdi 
cmovle ecx, ecx 
btc dx, ax 
add dil, 33 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 18 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
add sil, -106 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
movzx rdx, cx 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -87 # instrumentation
xchg si, ax 
setnbe cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -57 
xor cx, di 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
add dil, -54 # instrumentation
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
