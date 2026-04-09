.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ax, bx 
movsx rax, si 
xchg esi, eax 
cmp dx, -19 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 101770296 
cmovb dx, cx 
not eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx cx, bl 
bts di, di 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 56 # instrumentation
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
cmovb rbx, rax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -24 # instrumentation
adc ecx, -37 
or sil, 74 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
movzx esi, dl 
cmp ax, -25557 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rbx, rbx 
movsx edx, bx 
or dil, sil 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and eax, -822544092 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
