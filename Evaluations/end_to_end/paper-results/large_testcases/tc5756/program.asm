.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
adc bx, di 
and bl, al 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, dx 
movzx rax, cx 
imul ecx 
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
imul si 
or rax, 1981905072 
setb cl 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 20 # instrumentation
xchg dx, ax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, 261547218 
imul rbx, rbx 
add dil, -88 # instrumentation
cmovl dx, ax 
and eax, ebx 
or rdx, -96 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -76 # instrumentation
cmovbe rbx, rbx 
btc rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
setb cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 86 
test ecx, 196795829 
add rbx, rbx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 102 # instrumentation
sbb eax, 207200581 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -72 
bt rcx, 208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
