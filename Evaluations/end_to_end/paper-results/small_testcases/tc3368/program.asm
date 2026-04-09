.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
adc cl, 125 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
setns sil 
cmovs rax, rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
bts edx, eax 
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
