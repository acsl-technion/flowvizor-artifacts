.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, dx 
add dil, 93 # instrumentation
cmovle dx, dx 
lahf  
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -120 
dec rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
add dil, 24 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 97 # instrumentation
cmovns esi, ebx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
mov edx, edi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
xor di, 55 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
adc eax, -1345423720 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
sbb ax, 10803 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
adc dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
