.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 117 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 82 
add dil, 108 # instrumentation
sets dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -104 # instrumentation
seto dil 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
add sil, 90 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx cx, dl 
lea esi, qword ptr [rdi] 
mov dx, -26196 
bt si, 159 
and ax, -5909 
jmp .bb_0.3 
.bb_0.3:
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
add sil, -30 
imul di, ax, 115 
cmovno di, di 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
or ax, 12161 
neg rdi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
setnp bl 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 118 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
