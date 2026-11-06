.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, dil 
and esi, -24 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
setns al 
btc ecx, 187 
add sil, 21 # instrumentation
cmovp rax, rdx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul cx 
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
test cx, -27689 
jmp .bb_0.2 
.bb_0.2:
cmp dil, cl 
movsx edx, cx 
lea rbx, qword ptr [rcx] 
sbb eax, 679765742 
jmp .bb_0.3 
.bb_0.3:
add dil, -122 # instrumentation
setns al 
adc eax, 385168779 
cmovnb ax, di 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
lea edi, qword ptr [rbx +rbx] 
sbb rdx, rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
mov edx, ecx 
cmovz cx, bx 
adc ax, 3 
neg eax 
add dl, cl 
imul dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -75 
jmp .bb_0.5 
.bb_0.5:
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
cmovbe ecx, ecx 
setns sil 
bt rcx, rdi 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
