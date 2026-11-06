.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 6 
add sil, -105 # instrumentation
cmovp edi, edi 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cld  
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
not rbx 
test dil, -36 
test al, 123 
xchg cl, bl 
xor al, bl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
cmovnl ebx, eax 
add edx, esi 
inc eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 96 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovp rbx, rax 
cmovns cx, ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 42 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
sub rax, -1027189709 
sub al, -75 
xor cx, dx 
cmp edi, 76 
setnl cl 
cdq  
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
add dx, si 
sub eax, -445052969 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
btc di, 253 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
