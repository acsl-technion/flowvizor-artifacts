.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
cmovb esi, eax 
or rbx, rsi 
inc sil 
adc bx, -50 
sbb rdi, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 77 # instrumentation
adc bl, dl 
bswap rbx 
setnb al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -56 # instrumentation
cmovl bx, cx 
xchg bl, sil 
inc rax 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
cmovo edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -8 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
cmovl rax, rbx 
sbb eax, 872118061 
mul al 
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 31 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rsi 
cmp dx, 35 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 85 # instrumentation
seto al 
bts dx, 236 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
cmp eax, -124518361 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
