.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -31 
setns al 
cmovnp bx, dx 
mov sil, dl 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
seto dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -121 # instrumentation
cmovno rbx, rsi 
cmovs rax, rcx 
sbb ax, 27562 
xor ax, dx 
neg eax 
bt ebx, 83 
test rax, -427363768 
cmovns cx, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 771199375 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, -74 # instrumentation
xchg ax, ax 
setnle dl 
jmp .bb_0.3 
.bb_0.3:
mul ecx 
add dil, -86 # instrumentation
setp cl 
cmovns rax, rbx 
add ebx, -64 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 20095 
imul sil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -92 # instrumentation
mov cl, bl 
adc ax, 14378 
cmp sil, 32 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 144 
or cl, dl 
movzx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
cmovb rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
