.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 53 
xor cl, 120 
test ecx, eax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 89 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
not al 
cmovl ax, ax 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
bt esi, 123 
test cl, 115 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -71 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
test rdx, rsi 
test ax, -17106 
cmp al, -94 
cmovo cx, dx 
add rbx, rbx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
sub esi, -10 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 146 
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
setnp cl 
seto dl 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -91 # instrumentation
cmovl rbx, rcx 
dec rax 
setnb cl 
movzx rbx, dl 
lea rdi, qword ptr [rax +rbx] 
cmp eax, -1440290334 
setl al 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
