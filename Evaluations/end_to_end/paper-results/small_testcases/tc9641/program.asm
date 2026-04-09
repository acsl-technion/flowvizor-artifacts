.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, eax 
not bx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 104 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -98 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -68 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
btc rsi, 232 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -119 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
sub al, bl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
