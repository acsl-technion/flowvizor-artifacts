.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 125 # instrumentation
cmovz edi, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
adc ax, 10 
sub edi, edi 
adc al, sil 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -62 # instrumentation
cmovnle si, cx 
not bx 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -117 
lea esi, qword ptr [rdi] 
and si, dx 
btr esi, 129 
add dil, -10 # instrumentation
cmc  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 60 # instrumentation
cmovb ax, di 
setp cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
test edx, eax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and di, 119 
jmp .bb_0.4 
.bb_0.4:
add esi, -84 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cmovnbe rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
sbb dx, -125 
cmp al, sil 
xchg edi, eax 
btr ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
setbe bl 
cmp edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
