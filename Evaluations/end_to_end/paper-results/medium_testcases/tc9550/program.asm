.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
xor al, 44 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 35 
sbb dil, 4 
sbb ax, -28362 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 10091 
test ax, 24386 
imul cx, si, 104 
movsx ebx, dl 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
or di, ax 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edi, 32 
sbb ax, 50 
test rbx, 1479984946 
adc rax, 107 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 94 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -68 
movzx rdx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
