.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
test cl, dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
sub al, 60 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -60 # instrumentation
cmovl bx, dx 
cmovns rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 911519545 
test eax, 419225963 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov di, 16534 
movzx si, bl 
sub rax, -1917621631 
cmovb di, ax 
xor sil, bl 
setbe dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
bts edi, 1 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 71 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 5 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
adc eax, 1119669241 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
add sil, 29 # instrumentation
cmovs edx, esi 
cmovl edx, ebx 
setl bl 
btc rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -72 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 62 # instrumentation
adc bl, al 
dec ecx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, rax 
setle dil 
mul ax 
xor rsi, rdx 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
