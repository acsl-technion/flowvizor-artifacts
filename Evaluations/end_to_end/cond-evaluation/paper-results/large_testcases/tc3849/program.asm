.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
bt dx, 226 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
sub rdx, -87 
adc dx, 65 
xchg dl, bl 
jmp .bb_0.1 
.bb_0.1:
cmp al, 19 
seto bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
cmovb ebx, esi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 117 # instrumentation
cmovnbe rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and sil, -72 
or rdi, rsi 
imul ebx, esi, 45 
add dil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
cmovle si, dx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
mov dl, dl 
mul esi 
and dil, 16 
cmovs rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
xor rax, 491830461 
xor ecx, -62 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, 67 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or al, 84 
not rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -43 
adc di, 14 
movsx edi, cx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, -9 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, -23145 
cmovl rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
