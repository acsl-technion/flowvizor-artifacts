.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
btc edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ecx, 23 
cmovb esi, esi 
xor si, di 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
bts si, bx 
add dil, -26 # instrumentation
setnp bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -128 
movzx edi, al 
xor dil, -6 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
sub rax, 22 
test edi, eax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
dec al 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
imul ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
