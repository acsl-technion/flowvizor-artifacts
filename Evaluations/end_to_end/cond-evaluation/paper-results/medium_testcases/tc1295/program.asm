.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rcx 
sub al, 90 
cmovbe cx, si 
test ecx, -511711848 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 94 
cmp dil, -124 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -47 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -6 # instrumentation
seto al 
not edi 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
cmc  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
add dil, -104 # instrumentation
lahf  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
bswap rbx 
jmp .bb_0.3 
.bb_0.3:
bt si, 143 
or al, 24 
neg rdi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 233 
add sil, -24 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
mov bx, ax 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
