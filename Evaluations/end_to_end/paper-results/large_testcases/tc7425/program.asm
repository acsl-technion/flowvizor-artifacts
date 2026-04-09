.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, dl 
cdq  
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -80 # instrumentation
inc sil 
setnbe al 
cld  
mov cx, si 
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor si, -80 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
cmovno rdi, rdx 
setns dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bts di, cx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
cmovle rdi, rdi 
movsx dx, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
mov cl, -62 
cmovnp edx, edx 
mov rbx, rdi 
test eax, -1800841158 
mov rbx, -2014199376500714989 
xor rcx, rax 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add rdi, rcx 
neg rsi 
and rbx, rsi 
add rsi, -112 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -23 # instrumentation
cmovnl cx, di 
sbb al, 126 
mul rdx 
test bl, al 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
xor rax, 961014893 
bts di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
