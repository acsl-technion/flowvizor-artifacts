.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -16 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -84 
cmp ax, 26793 
or dl, 86 
cmovl rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc rdi 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp cx, -127 
cmp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, 77 # instrumentation
cmovnl rcx, rdx 
adc ecx, -91 
or rcx, 33 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
bts rdx, 15 
add dil, 63 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -22 # instrumentation
setle dl 
or rdi, rdi 
or cx, ax 
add esi, ecx 
add ax, 28301 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
adc bx, -47 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
movsx rax, di 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
sub rax, rsi 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
sbb cl, -124 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
setnl cl 
cmp eax, -60 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
