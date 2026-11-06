.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -105 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 55 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
sbb eax, -346600095 
add eax, ebx 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 47 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -22 
cmovnl eax, ebx 
bt rax, 200 
imul bx 
add dil, -2 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
sbb bl, 112 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
mov dl, al 
or ax, -24836 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
