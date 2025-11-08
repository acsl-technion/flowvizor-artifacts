.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
setnbe bl 
movsx ebx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
dec cl 
xor dl, -65 
cmp ax, -24983 
btc rbx, 46 
add dil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
seto al 
cmp rdi, 4 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
cmovns rax, rcx 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rbx, dl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
imul rdx, rdx, -26 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 176 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -101 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
stc  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
xor al, 108 
seto dl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
lea edi, qword ptr [rbx +rbx +52593] 
sbb eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
sub eax, 1401969251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
