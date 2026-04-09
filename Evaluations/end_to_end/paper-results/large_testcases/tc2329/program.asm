.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 87 
mul rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and cx, -101 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 215 
and rbx, 82 
cmovnbe ebx, ecx 
seto cl 
not rdi 
cmovbe edx, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 12 # instrumentation
cmovnp rsi, rdi 
sbb al, 99 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
setp dl 
bts rbx, 127 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
xor eax, eax 
sub sil, sil 
sets bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -19 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 124 
adc dil, cl 
dec dx 
sub dx, 74 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -102 
xchg dx, si 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rbx, rdi 
or al, 41 
xor rax, 638788501 
cmovno ax, si 
btc rdi, 207 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
