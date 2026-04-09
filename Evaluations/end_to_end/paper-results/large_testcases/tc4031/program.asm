.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovnz cx, ax 
setnb dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
cmovl dx, ax 
setno dl 
inc esi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
add dil, -107 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dx, di 
cmp esi, 16 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edx 
adc dl, -24 
test rsi, 1272035049 
xor ax, 16314 
not eax 
setnle al 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
or di, -14 
and cx, 125 
setle bl 
add al, -75 
cmovnbe di, si 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -36 
bt dx, ax 
add dil, -118 # instrumentation
cmovno si, ax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
setle bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -78 # instrumentation
sbb ax, -27129 
movzx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
cmovl rdi, rsi 
imul bl 
add dil, -56 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
test ax, -31362 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp bl, dil 
cmp ax, -30260 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
