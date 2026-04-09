.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
cmovs dx, bx 
setp dl 
and rdx, 33 
not cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
cmovs eax, esi 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, 978718640 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -89 
cmovl bx, ax 
sets dl 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 3 # instrumentation
adc sil, al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -69 
add edi, edi 
bts bx, 188 
add sil, 105 # instrumentation
cmovnbe rdx, rdx 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
sbb ebx, -63 
dec eax 
jmp .bb_0.5 
.bb_0.5:
add dil, -8 # instrumentation
cmovp rax, rcx 
sbb bl, 69 
cmovnbe rcx, rsi 
setno sil 
cbw  
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
cdq  
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edx, edi 
or rax, 1413399005 
sbb eax, 994365002 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
