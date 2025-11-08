.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
not ax 
lea edx, qword ptr [rcx +rax] 
bt dx, 19 
mul bl 
mov esi, -690891755 
adc rbx, rbx 
imul ebx, edi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, -1754142504 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
cmp al, -16 
cmovbe ebx, edx 
or rdx, rax 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
or eax, 279629812 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rdi, rax 
cmp ax, 2565 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -63 # instrumentation
sets al 
sub al, 5 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
adc ax, -1433 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 735904169 
setnle bl 
neg dx 
lea rax, qword ptr [rdx +rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -93 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
std  
bt rcx, 208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
