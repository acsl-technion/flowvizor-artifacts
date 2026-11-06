.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
bt rcx, 120 
cmovbe di, di 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 203 
jmp .bb_0.1 
.bb_0.1:
add sil, -57 # instrumentation
lea rdi, qword ptr [rax +rsi +45763] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
movsx eax, bl 
add rbx, 55 
add al, -31 
cmp eax, -1588172329 
btc di, 80 
btc cx, dx 
jmp .bb_0.2 
.bb_0.2:
imul rdi, rax, -123 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
add rcx, -81 
jmp .bb_0.3 
.bb_0.3:
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
setl al 
or rsi, -3 
btc cx, 5 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
add dil, 94 # instrumentation
setp al 
adc eax, 35720663 
cmovl edi, edi 
dec cl 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dl, dil 
neg rdx 
sub rax, 29 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
bt rdi, rdx 
cmovbe rcx, rcx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
