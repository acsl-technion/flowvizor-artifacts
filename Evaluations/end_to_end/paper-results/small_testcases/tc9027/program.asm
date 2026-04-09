.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
cmovno di, si 
mul al 
add sil, 56 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 132 
add cl, sil 
cmovbe esi, ecx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -46 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 111 
lea edx, qword ptr [rcx +rsi +30156] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
