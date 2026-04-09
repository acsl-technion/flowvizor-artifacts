.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 11 
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
setnle al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
or rax, 1171641566 
dec ebx 
setl dil 
bts ecx, 31 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
and ebx, esi 
btr di, ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, dil 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
setb bl 
test dil, 14 
btr ax, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 127 # instrumentation
setnbe al 
adc bl, -100 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
test ax, 835 
sbb al, -120 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add edi, eax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 137 
add eax, -1526759226 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 141 
test rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 231 
add sil, -124 # instrumentation
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
