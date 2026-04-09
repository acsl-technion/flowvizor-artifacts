.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
btc rsi, rdi 
inc cl 
lea ecx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
or ecx, ebx 
xor sil, dil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovle esi, esi 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
or si, ax 
dec dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, -25 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
cbw  
btr ecx, 62 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
cmp rdx, -61 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts eax, ecx 
mov bl, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
