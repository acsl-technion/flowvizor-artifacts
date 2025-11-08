.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
movsx rsi, al 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
sbb rbx, -90 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
btr rcx, 5 
sub al, -9 
or sil, cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, bl 
test sil, -62 
test al, 7 
cmovp edx, ebx 
imul si 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, -34 # instrumentation
cmovle eax, edx 
or al, -40 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
dec rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
setp dil 
setnl sil 
not ax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul eax 
add sil, 64 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rcx 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
btr rdx, rbx 
add sil, 67 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 70 # instrumentation
cmovnz edi, edi 
cmovnp esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
test rax, -1073196811 
xor ax, bx 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
imul rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
