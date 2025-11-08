.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, dl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
sbb rcx, 36 
adc ebx, edi 
imul edx, eax 
cmovno rcx, rcx 
cdq  
and cl, bl 
mov rdx, rax 
sub eax, 1935956188 
btr eax, edi 
and al, 80 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 0 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 53 
not esi 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
bts rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
sbb eax, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -32 # instrumentation
cmovnbe si, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
sbb ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
