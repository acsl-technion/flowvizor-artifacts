.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, -126 
or al, sil 
cmovz edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -84 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, -92 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
lea ecx, qword ptr [rcx +rax +30807] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 131 
cmp si, -58 
cmovo rsi, rdx 
cmovnb ax, bx 
lea rax, qword ptr [rdi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -77 # instrumentation
adc al, 46 
imul rsi 
add dil, 105 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 29 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
or bx, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 71 
imul rax, rdx, -121 
test eax, -422049611 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
