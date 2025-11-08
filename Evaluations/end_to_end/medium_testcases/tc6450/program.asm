.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
inc edx 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
cmovbe cx, ax 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -128 # instrumentation
cmovp dx, dx 
cmovns rcx, rbx 
inc cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -12159 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add dil, -6 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -1685449645 
add cl, 35 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 38 # instrumentation
std  
setp cl 
cmp ax, -30 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 24 
sbb ecx, edi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
mov rbx, 6082264817497117296 
or dil, -41 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
