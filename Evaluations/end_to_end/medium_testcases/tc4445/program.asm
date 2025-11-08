.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
cmp cl, 9 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
bt bx, 144 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -124 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul al 
add sil, -40 # instrumentation
cmovbe esi, eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
movzx dx, sil 
sub rcx, 18 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
test al, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -108 
bts edi, ecx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -104 
sbb esi, 41 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -35 
cmp sil, -86 
adc edi, -92 
imul rdi, rax, 117 
add sil, -56 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edx, dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
