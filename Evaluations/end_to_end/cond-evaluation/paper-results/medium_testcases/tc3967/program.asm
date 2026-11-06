.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 84 # instrumentation
cmovb cx, di 
add rax, -1180033842 
cmovz edi, esi 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
mul cl 
jmp .bb_0.1 
.bb_0.1:
test sil, 124 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and ax, -92 
test rsi, 668412509 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
cmovnz rdx, rax 
movzx rdx, dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
setns cl 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 242 
add dil, 125 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add dil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
cmovle ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
