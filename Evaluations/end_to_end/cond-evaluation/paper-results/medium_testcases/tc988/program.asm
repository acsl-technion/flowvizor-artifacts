.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr dx, 248 
xor esi, ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, 31 # instrumentation
sbb sil, 46 
cld  
cmp rax, -56 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 75 
jmp .bb_0.2 
.bb_0.2:
and ax, 11548 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
xchg dx, di 
movzx di, bl 
setle dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
and dil, -17 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
test rcx, -614103609 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bx, cx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
cmp rax, 216728596 
or eax, 905735012 
and al, 107 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
