.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 49 
mov edi, esi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 51 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
cmovo esi, esi 
sbb al, bl 
jmp .bb_0.1 
.bb_0.1:
btr rbx, rdx 
bt si, 126 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 99 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
setnz dl 
cmovnbe rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
add al, -126 
test ax, -25279 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
test eax, -310015069 
dec rbx 
test rax, -696462927 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
