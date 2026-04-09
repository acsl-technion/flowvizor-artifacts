.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
sets dl 
adc bl, bl 
sub rdi, 66 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 55 # instrumentation
cmovl eax, ecx 
inc si 
cmovs rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub sil, cl 
mov edi, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 240 
not rdi 
movsx ecx, al 
test dil, -56 
nop  
and esi, edx 
movsx edi, cl 
or eax, -772026892 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
or rsi, 93 
adc al, -113 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, 846068188 
cmovp si, si 
adc eax, -1637484412 
cmovb rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -24722 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
sbb rdi, -26 
test al, al 
and rcx, -91 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
mov dl, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
