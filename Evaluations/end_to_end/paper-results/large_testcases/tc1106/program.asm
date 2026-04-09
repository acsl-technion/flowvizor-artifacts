.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
add dil, -72 
cmovs ebx, ebx 
and sil, cl 
sbb eax, 883277531 
sub sil, 75 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
imul cl 
adc al, bl 
jmp .bb_0.2 
.bb_0.2:
xor eax, 1064178117 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -42 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
mul al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap rcx 
or rdi, 14 
setnle dl 
cmovo dx, si 
xchg bl, sil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, 99 # instrumentation
cmovnbe edi, esi 
cmovnle eax, eax 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
movzx eax, bx 
jmp .bb_0.4 
.bb_0.4:
cmp al, dil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
cmp ecx, eax 
btr rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -30 
jmp .bb_0.5 
.bb_0.5:
add dil, -66 # instrumentation
sbb cx, -116 
setle bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
bts rbx, rdi 
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
bts rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
