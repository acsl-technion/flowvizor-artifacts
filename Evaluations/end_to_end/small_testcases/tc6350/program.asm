.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, sil 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, 67 # instrumentation
sbb edi, edi 
add ax, -10380 
sub rax, 1799139248 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -90 # instrumentation
adc rsi, -106 
setno dl 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
add sil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
cwde  
setbe dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
test dil, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
