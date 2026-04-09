.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -28 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
setns al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, -1702499491 
cmovz dx, dx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
adc sil, 34 
cmp eax, 901998155 
btr rdi, 238 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dl, -53 
not ecx 
not bl 
add rcx, 52 
adc al, -33 
cmovle esi, edi 
dec dl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
btr rbx, 94 
jmp .bb_0.3 
.bb_0.3:
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 220 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], 28 
bts di, 132 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 100 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
setnz al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul di, bx 
add dil, 94 # instrumentation
cmovnl ecx, edi 
cmp esi, 45 
btr ebx, 158 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -119 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
movzx edx, cl 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
