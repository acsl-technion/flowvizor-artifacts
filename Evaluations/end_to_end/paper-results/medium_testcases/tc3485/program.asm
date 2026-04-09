.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 22 
sbb eax, 486301741 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovbe edx, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 48 
cmovz eax, eax 
test eax, 1582093923 
btc ebx, 94 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 6 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 0 # instrumentation
cmovb rsi, rsi 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 125 # instrumentation
not rsi 
setnz sil 
cmovnle rcx, rdi 
adc eax, 1249491976 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
add dx, dx 
adc esi, ebx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dil, -58 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], -110 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -55 
sub al, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
