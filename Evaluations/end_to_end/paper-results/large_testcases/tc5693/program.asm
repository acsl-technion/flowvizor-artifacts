.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
seto bl 
nop  
sub ax, -6366 
mul edx 
and dl, 58 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
cmovp rbx, rax 
test ax, 29248 
cmovns rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
xor bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -109 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, al 
sub ax, ax 
sbb eax, 575376434 
cmovns rax, rcx 
sbb edx, -94 
not eax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
imul rdx, rsi 
imul bl 
add dil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -113 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ax, si 
add sil, -95 # instrumentation
setnb bl 
setnl dl 
cmovno rdx, rdx 
adc al, 111 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
setnb bl 
cmovp rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
