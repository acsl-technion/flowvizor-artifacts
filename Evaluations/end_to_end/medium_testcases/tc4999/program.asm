.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
cmovs cx, cx 
imul ecx, esi 
nop  
test ax, -22202 
btc edi, esi 
add sil, 103 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
sbb dl, 109 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
test dl, 124 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 33 
jmp .bb_0.2 
.bb_0.2:
neg rdi 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -42 
and rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
jmp .bb_0.3 
.bb_0.3:
add sil, 60 # instrumentation
adc ax, -2492 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
cbw  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -93 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
