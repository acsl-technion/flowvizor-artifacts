.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
add dil, 80 # instrumentation
cwd  
cmovl ecx, eax 
or rax, -369384097 
cmovs ecx, eax 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
cmp ax, -12891 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 127 # instrumentation
setbe bl 
cmovbe rax, rdi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
test dl, bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
cmovs cx, di 
bts eax, ebx 
add dil, -30 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 103 # instrumentation
cmovnp rdx, rcx 
cmovnl rbx, rcx 
add al, al 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
or al, -25 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
cmovb rsi, rsi 
adc dx, -109 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 154 
add sil, 15 # instrumentation
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 2 # instrumentation
setl cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 91 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 3 
or rax, -4024086 
xor rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
mov rax, rax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and dx, -65 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
