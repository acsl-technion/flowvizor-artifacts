.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg esi 
mul si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 3 
setbe cl 
setnbe cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -28 # instrumentation
setbe dil 
imul dx, di 
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
cmovp rcx, rdi 
test dil, bl 
setbe al 
adc dl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 67 
dec rcx 
cmovl ebx, esi 
add dl, cl 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -31 # instrumentation
lea ecx, qword ptr [rcx +rdi +21744] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 33 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 115 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
inc dl 
bt esi, ebx 
add sil, -125 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec edi 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul cl 
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -20070 
or dl, 1 # instrumentation
bt rax, 133 
xchg rdi, rax 
movzx si, al 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 84 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
