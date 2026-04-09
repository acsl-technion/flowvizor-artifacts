.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rdx 
test bl, cl 
adc eax, 722463576 
cmovb rax, rsi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 140 
adc ax, 27142 
cmovno dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
or dx, 1 # instrumentation
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
and sil, 61 
jmp .bb_0.2 
.bb_0.2:
add sil, 75 # instrumentation
adc bx, cx 
cmovns rdi, rbx 
sub esi, eax 
add dl, al 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub cl, dil 
xchg al, al 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, 80 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -66 
cmp rax, -594577374 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
setp bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 127 
cmovle esi, ebx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 30 # instrumentation
cmovbe ecx, edx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, 20 # instrumentation
nop  
sbb rsi, 5 
or cl, cl 
sbb al, -94 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
imul dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
