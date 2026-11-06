.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
not si 
cmovl cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
xor eax, 1522631085 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
cmp al, 114 
add dl, bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1584491328 
cmovns dx, dx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
mul bl 
add sil, 26 # instrumentation
setbe bl 
adc si, 29 
setno sil 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -41 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
cdq  
mul cx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 97 # instrumentation
setno dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -126 
adc bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
