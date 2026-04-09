.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 98 
sbb ax, 14126 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 104 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 146 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -30 
seto sil 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 23 
mul dl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 34 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
sub eax, 50401904 
setb sil 
btr rcx, rsi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 94 # instrumentation
sbb al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 47 
xchg ecx, eax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cl 
test al, -93 
sets cl 
cmovnz si, ax 
cmovnle rax, rcx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dl, -26 
inc rbx 
cmp dx, cx 
cmp edx, edx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
cmovo ebx, eax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
or di, -50 
dec sil 
test al, 55 
imul si 
and rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
