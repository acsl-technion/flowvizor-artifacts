.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, cx, -90 
movsx edi, sil 
xor eax, -32880416 
mov sil, cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
neg al 
jmp .bb_0.1 
.bb_0.1:
add dil, 112 # instrumentation
adc al, 126 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -71 # instrumentation
setnbe dl 
sub al, 5 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
setle dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
cwd  
cdq  
setnz dil 
jmp .bb_0.3 
.bb_0.3:
add esi, edx 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
add dil, 113 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 84 # instrumentation
cmovl ax, cx 
clc  
inc bl 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -27 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -26 
setp al 
setnb sil 
btr si, 9 
and ax, ax 
cmovbe rsi, rsi 
adc sil, -27 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
imul cx, bx 
sub eax, -111443459 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
