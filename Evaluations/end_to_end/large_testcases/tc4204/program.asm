.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, 86 
adc rdx, rsi 
movzx rdx, sil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -85 
cmovnp rbx, rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 107 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov dl, al 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
setnl dil 
and rax, rsi 
add eax, 2143854278 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, -91 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
cmovbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 29 # instrumentation
cmovz eax, esi 
adc rbx, 67 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, -113 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
bt eax, 12 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
cwde  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 241 
sub dx, 10 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
bts di, 59 
add rcx, -94 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
mov rdx, -3504899540272981686 
imul eax 
add sil, 114 # instrumentation
cmovnz rdx, rcx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor al, -100 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
