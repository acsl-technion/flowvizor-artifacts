.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
movsx dx, dil 
movzx esi, cx 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
mul dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -32 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 21 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
mov rdi, rsi 
sahf  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwd  
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -31 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
adc ax, 18247 
and sil, -81 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -70 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
sbb dil, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
