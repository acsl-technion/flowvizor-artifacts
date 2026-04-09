.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
xor cl, bl 
sbb eax, 1554543400 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 75 # instrumentation
cmovl ebx, ecx 
cmp al, -67 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -85 # instrumentation
adc ecx, esi 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -107 
adc rax, rsi 
sets dl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 31 # instrumentation
setp dl 
add rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
