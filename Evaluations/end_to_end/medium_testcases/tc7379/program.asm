.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -94 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
adc rax, -2021266368 
cmovl bx, di 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -87 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt edx, 218 
add dil, -14 # instrumentation
cmovns rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -83 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ebx, 149 
add sil, 51 # instrumentation
cmovnbe rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dx, cx 
xor rax, -22 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 14 
bt rsi, 141 
add sil, -93 # instrumentation
cmovp ebx, edi 
adc sil, dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
not di 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
