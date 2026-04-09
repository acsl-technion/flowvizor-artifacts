.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
mov cl, bl 
inc al 
movsx ecx, si 
adc sil, bl 
adc eax, -123 
add edx, eax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
and dx, -7 
xor di, di 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
and rdx, -24 
movzx rdi, sil 
cmp sil, -76 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub esi, edi 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
cmovnb di, bx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -118 # instrumentation
cmovb ebx, esi 
setnp cl 
inc rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, -16 # instrumentation
cmc  
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -22 
setz sil 
sbb ax, di 
cwd  
jmp .bb_0.4 
.bb_0.4:
add sil, 68 # instrumentation
cmovnle esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
sub rdx, 81 
bts rdx, 93 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
dec dl 
setl al 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, -1931602191 
sub si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
