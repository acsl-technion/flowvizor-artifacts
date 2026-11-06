.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, -44 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -21 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov dl, al 
cmp rax, 1319902953 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 85 
cmovo dx, di 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rcx, -81 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
inc rax 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -64 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 26 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
mov bx, -26850 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
xor al, -95 
btc esi, 175 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
