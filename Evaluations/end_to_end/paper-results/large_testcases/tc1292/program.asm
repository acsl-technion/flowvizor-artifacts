.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
seto dl 
and si, 30 
cmovns rbx, rax 
and dil, -63 
imul bx, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -28 # instrumentation
movsx ecx, sil 
cmovb edi, edi 
imul rsi, rdi, 12 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
movzx esi, dx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul ecx 
add dil, 15 # instrumentation
setp dil 
bts esi, edx 
add sil, 37 # instrumentation
setp bl 
add dl, al 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
and eax, 61 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 127 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovnb si, di 
and rsi, 0b1111111111111 # instrumentation
add dil, -86 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bl, dil 
adc cl, bl 
test edx, eax 
and esi, 40 
cmovnle bx, ax 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -62 
cmovs dx, ax 
adc rsi, -77 
sbb rax, rsi 
mul dil 
test ax, -1278 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
