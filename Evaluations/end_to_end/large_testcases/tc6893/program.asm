.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
cmp di, -43 
sets dil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
seto cl 
cmovz rdx, rdi 
cmovnz cx, si 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
nop  
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
cmovnz si, dx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
adc edx, -61 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
cmp al, 21 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test edi, edi 
movzx rdx, si 
cmp cl, 110 
cmovb rax, rdi 
not dl 
or ecx, esi 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or rax, rdi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 25 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -42 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 56 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
sub rdx, rdx 
cmovnp rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
