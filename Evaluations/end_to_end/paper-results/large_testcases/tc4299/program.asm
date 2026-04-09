.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
cmovo si, dx 
bswap edx 
or bl, al 
test eax, -759983399 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
mul ebx 
add dil, -36 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
seto al 
cmovs edi, ecx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 44 # instrumentation
cmovle rdx, rax 
cmp si, -16 
test ax, 1895 
cmovnbe edi, eax 
setb al 
cmp cl, al 
imul rax, rcx, -50 
add dil, -81 # instrumentation
setb cl 
cmovl bx, cx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -126 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 52 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
lea rdi, qword ptr [rdx +rdi +46997] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 22829 
mov eax, -1402014095 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
cmovno rbx, rdx 
and dx, cx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
dec rdx 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
cmovle rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
