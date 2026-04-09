.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ecx, 114 
imul eax, edi, -72 
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
cmovle ecx, ebx 
add ebx, -36 
jmp .bb_0.1 
.bb_0.1:
add sil, -12 # instrumentation
adc bl, 52 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
adc eax, 1134054395 
xchg si, bx 
imul si, cx, -102 
add dil, -11 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1208418180 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -15 
jmp .bb_0.2 
.bb_0.2:
add sil, 48 # instrumentation
cmovnb eax, edx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
movsx cx, cl 
bt ecx, 55 
adc bl, al 
mov edi, edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
neg ax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -93 # instrumentation
setno sil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -122 
setb bl 
cmovz ebx, ebx 
cmp rax, -1849892841 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 28 
add sil, -27 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, -1327070043 
or rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
sub rdi, -115 
and rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
