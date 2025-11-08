.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, sil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
btc rsi, rdx 
add sil, 12 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov cl, dil 
and edi, ebx 
sub rax, -482605212 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 1511 
setbe cl 
imul si 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
mul rcx 
add dil, -76 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -121 
setbe sil 
cmp ax, -53 
setz dil 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
