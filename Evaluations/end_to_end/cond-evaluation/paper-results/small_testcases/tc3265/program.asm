.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdi 
jmp .bb_0.1 
.bb_0.1:
sub al, 101 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovz esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -66 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
add sil, 98 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 84 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
cmp rax, 290584668 
cmovb cx, si 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 79 # instrumentation
adc ax, -15143 
sub cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
