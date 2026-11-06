.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, bx 
or ecx, ecx 
movzx rdi, ax 
bts rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
imul al 
add dil, 125 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov bx, 20570 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 62 
cmc  
adc bl, cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
mov si, -11894 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, 22 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 214 
add sil, 107 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
cmp eax, 497898211 
movzx rax, si 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
setns al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -26 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov sil, 93 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 18 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
setns sil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 28 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
sbb rcx, rdx 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
sbb al, 72 
sub rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -41 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
