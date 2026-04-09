.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmp dx, bx 
sbb eax, -1700156174 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx di, dl 
mul esi 
add dil, -12 # instrumentation
movzx rbx, bl 
cmovle edi, ebx 
cmovl eax, esi 
bts si, cx 
imul dx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -35 # instrumentation
sbb dl, 11 
or cx, cx 
adc eax, 2094529176 
cmovp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
xor si, 11 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
setnp cl 
sbb rdi, rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
setnl sil 
cmovb ax, si 
setnbe al 
movsx esi, bl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 176 
imul eax 
movsx rax, al 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1369675816 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -2 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
adc edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
