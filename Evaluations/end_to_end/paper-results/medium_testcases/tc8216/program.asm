.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
sbb edx, edx 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -12 # instrumentation
lea dx, qword ptr [rcx +rcx +44861] 
sbb rsi, rdi 
cmovnbe ax, bx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 203 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 231 
jmp .bb_0.2 
.bb_0.2:
add al, -40 
sbb sil, 56 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -127 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
imul ax, bx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, -14733 
cmp dil, al 
and rdi, 101 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, -48 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], di 
xor ax, cx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
inc dl 
cmovnb ax, cx 
add edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
