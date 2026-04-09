.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, 116 
imul dil 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 111 
jmp .bb_0.1 
.bb_0.1:
add sil, 115 # instrumentation
cmovnle ebx, eax 
jmp .bb_0.2 
.bb_0.2:
inc rcx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -73 
cmovo cx, si 
bts rcx, 27 
movsx rax, bl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 91 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
adc al, 67 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -92 
jmp .bb_0.4 
.bb_0.4:
add sil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmc  
cmovp esi, eax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 57 
xor ax, -10278 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
setnl dl 
movsx edi, dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
