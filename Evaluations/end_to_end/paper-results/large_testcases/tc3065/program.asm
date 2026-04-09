.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, 82 
bt si, 233 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 689918778 
setnb cl 
test cx, 8 
xor rdx, 63 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -60 # instrumentation
setnl cl 
setp cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
bts rdx, 243 
btr ax, 11 
cmp rax, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
sub rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
cmovnp edi, ecx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -34 # instrumentation
cmovns ax, si 
cmovnl rbx, rbx 
xor rax, 303325709 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 9 # instrumentation
adc bl, -87 
movzx dx, dil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 5 
movzx eax, bl 
cmovbe di, cx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovb rax, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
movzx ebx, si 
btc esi, 0 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 125 # instrumentation
cmovnz rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
