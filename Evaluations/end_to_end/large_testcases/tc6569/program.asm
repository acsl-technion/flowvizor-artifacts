.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
cmovnbe rdx, rax 
and al, -84 
sub eax, -612359086 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
xor rsi, rbx 
not esi 
cmp bl, sil 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
setle sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 86 # instrumentation
setns al 
jmp .bb_0.2 
.bb_0.2:
xchg rax, rax 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 19509170 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 87 # instrumentation
adc dl, dl 
dec al 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
add rax, 1001166125 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
add dil, 82 # instrumentation
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
bt di, 40 
cmp cl, -27 
or edi, ecx 
cmovl rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
and ecx, -35 
neg rdi 
cmovbe bx, si 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 40 # instrumentation
cbw  
cmovnle rax, rdi 
and dil, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
