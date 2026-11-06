.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr bx, 80 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
cbw  
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
movzx rsi, bx 
setbe dil 
adc al, al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
not edi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
test ax, 23946 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
