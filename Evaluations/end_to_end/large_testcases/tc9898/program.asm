.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 43 
imul esi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
imul al 
dec sil 
setl cl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, -1867517557 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 42 
sbb sil, 49 
sub eax, 564147529 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and ax, -20956 
cmc  
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
xor dil, -29 
setns al 
std  
jmp .bb_0.2 
.bb_0.2:
sub ebx, -67 
setz bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
mov cl, -69 
xor al, 15 
cmovl rcx, rax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul esi 
dec rdx 
xor esi, -120 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add sil, 5 # instrumentation
cmovb rcx, rsi 
mov rax, rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
sub eax, -390302027 
not cx 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
