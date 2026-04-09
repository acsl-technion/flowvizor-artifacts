.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
cmovb rbx, rdi 
adc bx, si 
sub dil, 101 
adc edi, edx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -89 # instrumentation
cmovnl esi, eax 
cwde  
bts rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
sub ecx, -3 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -73 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 90 
cmovbe ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
xor al, 7 
jmp .bb_0.3 
.bb_0.3:
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -105 
and ebx, edi 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
sbb rax, 31 
setl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
