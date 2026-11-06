.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
imul dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
cwd  
sub dil, 39 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mul dl 
add rsi, -46 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
dec al 
sbb ax, dx 
movsx eax, bx 
imul ax 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -62 
xchg ebx, eax 
btc esi, ecx 
and sil, 37 
mul sil 
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -70 
cmovnz si, di 
and ecx, ecx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 83 # instrumentation
mov ebx, -1562783632 
setz dl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, -50 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -113 # instrumentation
lea edx, qword ptr [rcx +rax +57267] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -88 # instrumentation
cmovnp rsi, rcx 
sets al 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
btr rax, rbx 
btc rbx, 98 
cmp ax, 1305 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
