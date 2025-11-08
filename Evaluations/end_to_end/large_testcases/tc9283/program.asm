.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
adc edi, edx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add sil, -61 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 14 # instrumentation
not cl 
cmovl ax, cx 
cmp si, si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
adc rax, 518130975 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
setns bl 
setnl al 
bt ecx, ebx 
add dil, 30 # instrumentation
cmovnle ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
or cl, cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc cx 
xchg si, ax 
add eax, -1960458214 
cmovb esi, edi 
sub ebx, edx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
xor al, -120 
xor rax, 857115278 
test eax, 1987250660 
dec edx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
cmovno rdx, rax 
sbb rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
lea esi, qword ptr [rdi +rcx +14151] 
or ax, -27902 
mov bl, 95 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
