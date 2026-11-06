.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, ecx 
add dil, -28 # instrumentation
cmovle esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
or rax, -1050339536 
imul bl 
sbb al, cl 
setl bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
sbb bx, 40 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 144 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
test eax, 641316049 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
movzx di, sil 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 72 # instrumentation
mov al, cl 
sbb al, 88 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 225 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 48 
and rax, -1774008069 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
cmp ax, -7766 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
xor eax, -1403618253 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
