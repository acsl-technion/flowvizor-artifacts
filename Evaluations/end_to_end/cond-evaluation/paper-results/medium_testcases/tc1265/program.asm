.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, 15 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 124 
adc eax, -1731209770 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -115 # instrumentation
adc bx, -119 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
test sil, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
add sil, 56 
cmovbe eax, edx 
sub rdi, -21 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, -53 
sets cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 38 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and edx, 119 
and al, 99 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
