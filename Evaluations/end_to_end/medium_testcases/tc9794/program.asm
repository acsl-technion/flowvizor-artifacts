.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
add bl, -126 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
setns al 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 24 
test eax, edi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
cmp edi, 54 
bswap ebx 
cmovno edi, edx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 95 
cwde  
and sil, -84 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
sub bx, dx 
adc dil, 55 
test eax, -1571041101 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -69 # instrumentation
adc al, -58 
cmp rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
