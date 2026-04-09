.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
imul bl 
neg eax 
or esi, edx 
sahf  
cmp rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -106 # instrumentation
cmovp si, dx 
mov sil, 59 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 108 
add sil, 111 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test dl, bl 
setb al 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
not rcx 
cmovle ax, ax 
setnbe al 
jmp .bb_0.3 
.bb_0.3:
mov ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
neg di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
cmovz edx, edx 
test eax, 1375160648 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
add cl, cl 
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
btr dx, dx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, -89 
adc bx, -84 
cbw  
adc ax, 67 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -1 
setle al 
setno dl 
mov rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
