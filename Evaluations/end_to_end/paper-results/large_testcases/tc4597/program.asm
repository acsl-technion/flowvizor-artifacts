.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, cx 
test ebx, -2044673476 
cmovnle bx, bx 
xor eax, 28 
adc rbx, -96 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 77 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -43 
mov al, dl 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 143 
add sil, -13 # instrumentation
cmovs edi, eax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 124 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
adc rcx, rcx 
or rsi, -87 
mov dx, 699 
jmp .bb_0.3 
.bb_0.3:
test eax, 400295908 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
cmovo edi, eax 
xor al, 6 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
seto dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -103 
mov edx, -2035654934 
movsx ecx, al 
jmp .bb_0.4 
.bb_0.4:
add sil, -53 # instrumentation
adc cl, 93 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
movzx di, al 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
