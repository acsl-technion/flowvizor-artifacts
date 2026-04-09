.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -38 # instrumentation
dec rcx 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 181 
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
sets dl 
xor al, 100 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -122 
adc ax, -24751 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
or ax, -30842 
mul dl 
movsx ebx, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
add dil, -85 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ebx, 179 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -94 
or eax, 769823536 
movsx edi, di 
cmovnz ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
cmp al, 122 
jmp .bb_0.3 
.bb_0.3:
add dil, -121 # instrumentation
setnb dl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
or edi, -119 
and rax, 1759964016 
imul ax, si 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ebx, esi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1036265937 
btr rsi, rax 
sbb edi, 89 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
test rax, -785936176 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
adc al, -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
