.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
std  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
movsx eax, cx 
sub eax, 1165019497 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
bts ebx, eax 
sub sil, -43 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul eax, edx, 77 
add al, -64 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
movsx ecx, dil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -33 # instrumentation
cmovno ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -75 # instrumentation
setno bl 
sub dx, 110 
cmovns di, di 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
