.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
setnl bl 
lea eax, qword ptr [rcx +rsi] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
adc al, -23 
cmovnb dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
btc edi, 74 
and eax, -1047234138 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 40 # instrumentation
cmovnb bx, ax 
cmovl rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
mov rbx, rbx 
cmp rsi, rsi 
not dl 
bts di, 100 
btc rsi, rbx 
add dil, -83 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 65 # instrumentation
cmovnle edi, esi 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
xor dil, bl 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
test rax, -2058683412 
movzx ecx, cl 
cmovno cx, dx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
