.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
cmovb ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -24 
adc dil, 39 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul bl 
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 57 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 55 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
cmovbe rcx, rbx 
mul ax 
or ax, 15560 
or di, -12 
jmp .bb_0.3 
.bb_0.3:
bts ecx, ecx 
imul al 
sbb sil, cl 
add al, 13 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add sil, 124 # instrumentation
dec eax 
cmovp esi, esi 
setno dil 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -43 
sub edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
inc al 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -68 # instrumentation
lea edx, qword ptr [rcx] 
sbb bl, -30 
cmovp esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
