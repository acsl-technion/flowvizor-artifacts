.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
cmovnbe dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 122 
add sil, -90 # instrumentation
cmc  
cmovno bx, dx 
imul eax 
cbw  
xchg sil, sil 
sub bx, 112 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -19 
sub al, 38 
xor rbx, -3 
test si, -6124 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
cmp ax, 3891 
sbb al, 108 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
lea eax, qword ptr [rcx +rax] 
sbb dl, dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -75 
cmp rdi, 115 
cmovnp rax, rax 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
add sil, -31 # instrumentation
bswap edx 
cmovnle eax, edx 
cmovnle di, dx 
inc rsi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 19053 
cmovns cx, dx 
test sil, -126 
xchg ecx, edx 
test rsi, -1887208085 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
cmovnbe ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
