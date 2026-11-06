.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di 
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -99 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
dec esi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -33 # instrumentation
cmovp rax, rdi 
and rax, -285291799 
cmovle di, si 
btc rdx, rsi 
nop  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
jmp .bb_0.3 
.bb_0.3:
movzx rsi, al 
lea rcx, qword ptr [rax +rcx] 
bts cx, 204 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
add dil, -125 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 19 # instrumentation
setnb al 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 128 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
