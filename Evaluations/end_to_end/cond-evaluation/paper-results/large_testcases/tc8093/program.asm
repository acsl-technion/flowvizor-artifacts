.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
cmovnz bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 74 
lea eax, qword ptr [rbx] 
add rbx, rdx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, -1102081438 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
mov rdx, -3972026191117118897 
cmp ecx, edi 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
cmp sil, sil 
imul di, si, -103 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 106 
add al, -20 
cmovns edx, ecx 
adc al, 72 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -89 # instrumentation
cmovnp di, di 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 100 
add dil, 101 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rcx 
dec bl 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -66 # instrumentation
seto bl 
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
sbb eax, -475032162 
cmovb esi, esi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
adc rdx, -59 
sub rax, 1891401970 
btr rdi, 142 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
and si, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
