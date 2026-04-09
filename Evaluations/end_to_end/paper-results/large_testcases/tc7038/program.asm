.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
cmovnbe rdx, rax 
sub rsi, rdx 
clc  
movzx rbx, cx 
or rsi, rsi 
stc  
cmovnle cx, ax 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
btc dx, ax 
add sil, -18 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 30 # instrumentation
cmovz di, bx 
adc rcx, -44 
adc rsi, -88 
cmovnz ebx, edx 
setbe cl 
setz cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -23 
and rdx, rcx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -33 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -122 
btr rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul rax, rax, -74 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
and rax, rdi 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
sahf  
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
add sil, -3 # instrumentation
not si 
setz cl 
adc bl, 70 
cmovnb rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
