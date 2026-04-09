.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 79 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -116 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
mov si, cx 
jmp .bb_0.1 
.bb_0.1:
imul eax, edx, 9 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
adc cl, -43 
bswap rax 
cmovb ax, si 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -19 # instrumentation
cmovbe si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
movzx ecx, sil 
test rsi, -383866520 
sub rax, 1272777550 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 40 # instrumentation
adc dx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 93 
setz cl 
cmovnp rax, rbx 
cwde  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
add al, 107 
or bl, -54 
and al, -63 
btr edi, 132 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
dec rbx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
inc ecx 
test cl, -42 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
mov rdi, 5420607233372834370 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
