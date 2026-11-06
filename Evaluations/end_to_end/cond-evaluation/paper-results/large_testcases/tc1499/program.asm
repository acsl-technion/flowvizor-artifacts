.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
movzx ecx, ax 
cmovno rdi, rsi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
or bl, al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -84 
adc dil, al 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 130 
add sil, -74 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg cl 
setl dil 
neg dil 
setb dl 
mov eax, edx 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
cmovno dx, si 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
test dx, 12817 
imul eax, eax 
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 158 
cmovnbe ax, cx 
test dl, -65 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul al 
and eax, edx 
cmovl rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
setb cl 
imul edi, esi, 85 
add sil, 115 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdx, rax 
cmovs bx, ax 
movzx rdx, dl 
cmovnbe ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
