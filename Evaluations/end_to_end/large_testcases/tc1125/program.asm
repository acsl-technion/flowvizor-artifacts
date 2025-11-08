.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
bts edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovnle rbx, rdi 
or cx, -115 
cmovno rcx, rbx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 159862359 
movsx edx, al 
btr rdi, 54 
clc  
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
imul rcx, rax 
add sil, 95 # instrumentation
setbe dl 
bt bx, si 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul dil 
add dil, -65 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec eax 
lea ebx, qword ptr [rcx] 
imul edi, edx 
add sil, 65 # instrumentation
sets al 
clc  
lea rcx, qword ptr [rdi +rdi] 
imul rcx, rax 
jmp .bb_0.4 
.bb_0.4:
add rdx, rax 
xor cl, al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 745896070 
cmovl ax, di 
setnl al 
test edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
