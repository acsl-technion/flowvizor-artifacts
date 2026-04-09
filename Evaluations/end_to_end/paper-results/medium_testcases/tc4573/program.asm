.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
cmovno edi, ecx 
jmp .bb_0.1 
.bb_0.1:
cmp ax, -13511 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
imul di 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
add rbx, -71 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
setz bl 
imul esi, eax 
inc bx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
or rax, -771495601 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 115 
bts bx, bx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
sahf  
setnb al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -2267483 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 112 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 106 
cmp edi, esi 
cmp ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
