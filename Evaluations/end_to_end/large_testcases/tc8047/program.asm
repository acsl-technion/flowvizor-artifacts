.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
cmp sil, 83 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov al, -104 
mul si 
add sil, -68 # instrumentation
cmovle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
mov edi, esi 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
setb al 
add eax, 28219685 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
mov dl, 62 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 251 
add dil, 83 # instrumentation
setns bl 
cmp rdx, rcx 
cmovnp rax, rdx 
btr rdi, 205 
add dil, -28 # instrumentation
lahf  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
test al, 34 
test ax, -18841 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 0 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
add sil, -41 
bts rdi, 207 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and dil, -19 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
movsx ecx, cl 
cmp bl, 33 
sbb ax, -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
