.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
btr rsi, 181 
dec di 
or rax, 2073708255 
and dx, -28 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add dil, 20 # instrumentation
cmovnp ecx, ecx 
setnp sil 
not bl 
or cl, al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dx 
inc rcx 
movsx di, dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -68915648 
cmovp esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
cmovnp cx, ax 
or cl, 85 
sub esi, ecx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 34 
add dil, -52 # instrumentation
cmovnp ax, si 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
std  
seto cl 
xor ax, -5391 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
cmovnbe ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
