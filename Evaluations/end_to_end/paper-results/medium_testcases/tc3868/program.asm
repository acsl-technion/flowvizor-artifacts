.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
or rcx, -126 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
sub bl, al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
sbb eax, 2082485319 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -90 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cmovle rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 100 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, -1248334151 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
neg rdi 
cmovp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
imul rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -69 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, dl 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
