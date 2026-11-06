.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
sbb edi, 5 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
sub sil, -52 
setz dil 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
sub al, -70 
dec ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 105 
cmovnb ax, bx 
xor cl, 11 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], -27 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 230716559 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
btr cx, cx 
mov bl, 12 
imul esi 
cmp al, 68 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 121 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
cmovnle di, ax 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and eax, 1787092245 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
or al, 58 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dl, cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
btc di, 22 
adc eax, 1074011090 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
and eax, 43 
cmp ecx, -116 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
