.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 73 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
xor rsi, rdx 
cmovz rcx, rdx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
btr rsi, 220 
add sil, 52 # instrumentation
cmovp si, cx 
cmp rdi, rdx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, dl 
or cx, ax 
imul rsi 
or rdi, rsi 
add ax, 8962 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
