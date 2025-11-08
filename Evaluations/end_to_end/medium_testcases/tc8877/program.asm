.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 59 
lea rbx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
adc sil, 27 
btc rsi, 30 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
imul rcx, rdx 
add dil, -117 # instrumentation
xchg dx, di 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, 41 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -113 
adc al, -88 
cmp bl, bl 
and edi, -92 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 224 
add dil, 92 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 49 # instrumentation
sbb rax, -788649433 
sets al 
imul rbx, rcx 
mul cl 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
add sil, -57 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg cl 
and sil, -70 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
test esi, ecx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
