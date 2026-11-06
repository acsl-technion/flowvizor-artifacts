.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 100 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
lea eax, qword ptr [rbx +rdx +39583] 
cmovnb cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 58 # instrumentation
movzx rbx, sil 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
xchg sil, dl 
bts ebx, edx 
add dil, 37 # instrumentation
cmovs eax, esi 
btc cx, si 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
btr di, 232 
and rsi, rax 
xor ecx, ebx 
cmovb edx, edx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
add sil, 99 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -7 # instrumentation
inc al 
sbb ebx, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
