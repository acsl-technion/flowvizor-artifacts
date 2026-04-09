.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
cmovnle ebx, ecx 
cmovle bx, ax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 255 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
sub sil, 7 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
adc eax, 182319247 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 33 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 113 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
cmovnbe rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
test rdx, 1470441865 
cmovnle ecx, ecx 
not rcx 
clc  
cmovp ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
imul rdi, rdx 
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
cmovns eax, ebx 
setnz dl 
btr rdi, 54 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
test ebx, ecx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
cmovnb di, cx 
cbw  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 105 
mul sil 
cmovb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
cmp rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
