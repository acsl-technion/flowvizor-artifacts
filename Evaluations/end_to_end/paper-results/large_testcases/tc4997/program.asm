.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -81426131 
xchg cl, dl 
or edx, 1 # instrumentation
add dil, 111 # instrumentation
movzx si, dl 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
imul edi 
bt si, ax 
adc rdx, 39 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor rax, -616652389 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and bl, dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, 71 # instrumentation
cmovs rax, rax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
btc dx, dx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -101 
and rax, rdi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
cld  
cmp dil, -71 
adc cl, 105 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub di, -43 
sub bx, -71 
mul cl 
add dil, 14 # instrumentation
setnbe bl 
sub eax, 2057932932 
add di, -63 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
jmp .bb_0.6 
.bb_0.6:
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
cmovnz rcx, rdx 
cmovnbe rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
