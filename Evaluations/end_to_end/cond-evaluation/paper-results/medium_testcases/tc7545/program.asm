.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edx 
add dil, dil 
test ax, 21867 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
or ax, 25949 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
sub bl, sil 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts ecx, edx 
add sil, -76 # instrumentation
cmovl rax, rbx 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -16 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -91 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
dec sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add dil, -80 # instrumentation
cmovs rdi, rdx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
neg ax 
adc eax, 50 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
