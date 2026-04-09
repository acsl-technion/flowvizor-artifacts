.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rcx 
sets dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
mov bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec ecx 
setle bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 17 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 47 # instrumentation
adc al, 90 
xchg rdi, rax 
setnp cl 
cmovnle rcx, rax 
jmp .bb_0.3 
.bb_0.3:
cmp rbx, rax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -90 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 30 
and sil, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
