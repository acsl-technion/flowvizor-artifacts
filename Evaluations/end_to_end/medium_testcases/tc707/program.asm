.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rbx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -8 # instrumentation
cmovs rsi, rdi 
btc di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 28 
xor si, di 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
imul rbx 
add dil, 42 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 38 # instrumentation
setnle bl 
not al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
mov esi, 198699032 
setbe dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 44 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
not rbx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
