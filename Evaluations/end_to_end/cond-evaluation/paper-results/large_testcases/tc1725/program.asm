.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -124 # instrumentation
mov ax, 13744 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
movzx di, bl 
sub edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
or al, 75 
cdq  
cmovl edx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
sub ax, -8603 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
xchg rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
add dil, 25 # instrumentation
cmovz rax, rcx 
cmovns edx, esi 
bts rax, 207 
add dil, 58 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -121 # instrumentation
cmovnp ebx, eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ecx 
cmovno edx, edx 
movzx rdx, dil 
xor si, di 
imul di, bx 
cmovnb ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
