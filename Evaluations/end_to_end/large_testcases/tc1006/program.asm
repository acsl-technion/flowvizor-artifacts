.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
setz cl 
xchg edi, eax 
dec bx 
setp dil 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx edi, dl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
bt esi, 147 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -43 # instrumentation
mov rdi, -8961492944348195458 
seto dl 
xchg cx, bx 
bts rax, rcx 
add sil, 87 # instrumentation
setle al 
imul esi 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or al, -107 
mov cl, 84 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], cx 
cld  
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -38 # instrumentation
cmovs rax, rdi 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 34 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
movzx rbx, di 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
and ax, -4276 
cmovno di, ax 
adc rax, 31 
btc edx, 166 
add sil, 15 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
cmovle rcx, rcx 
setnl dil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
cmovns esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
