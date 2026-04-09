.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 56 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
imul eax, edi, -79 
mov di, bx 
movsx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -118 
xor rax, 1489372923 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, -8618 
xchg ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -75 
not si 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 0 
inc edi 
lea rsi, qword ptr [rdx +rdx] 
cwde  
jmp .bb_0.2 
.bb_0.2:
or ebx, 0 
cmovno edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 112 # instrumentation
sbb dil, dil 
adc al, -87 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
jmp .bb_0.3 
.bb_0.3:
and rcx, -68 
add ax, ax 
jmp .bb_0.4 
.bb_0.4:
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add sil, 56 # instrumentation
cmovle dx, di 
dec di 
mul al 
add sil, -56 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cdq  
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
