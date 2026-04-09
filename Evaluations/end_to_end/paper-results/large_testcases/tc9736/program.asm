.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
cmovnb ebx, edi 
seto sil 
or cl, -58 
mov ecx, edx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -57 
imul rbx, rcx 
add sil, -66 # instrumentation
sets cl 
and rax, 910659725 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
cmp rax, -746539297 
imul si, cx 
add dil, -99 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rax, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
or ebx, edi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
setnz dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 7 
mov cl, 58 
sub di, di 
not di 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, 1381227705 
movsx ebx, bl 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, 119 # instrumentation
adc dl, dl 
movsx ax, bl 
cmovl di, di 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -46 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
seto al 
and rdi, -33 
bts ebx, 216 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
