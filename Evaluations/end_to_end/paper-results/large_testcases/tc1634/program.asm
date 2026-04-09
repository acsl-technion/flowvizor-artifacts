.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, ax 
dec cx 
setns bl 
sub ax, 17322 
cmovp rbx, rsi 
cmovbe rdx, rax 
btr ecx, 166 
add sil, -90 # instrumentation
setnle cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 12 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
movzx rcx, bl 
setbe cl 
xor ax, 27183 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
cmovnz rsi, rax 
cmovle dx, di 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 102 # instrumentation
cmovo edx, ecx 
xor cl, 105 
sets cl 
or rbx, rsi 
mov sil, -1 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1437694444 
jmp .bb_0.4 
.bb_0.4:
add dil, 123 # instrumentation
cwd  
adc ebx, -33 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
sub al, 66 
inc rcx 
xchg edx, edi 
xchg cl, bl 
xor rsi, rdx 
cmovs cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
