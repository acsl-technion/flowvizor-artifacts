.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 219 
btc edx, 148 
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 1 # instrumentation
adc si, 43 
cwde  
setl cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 90 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rbx 
mul ebx 
sub dil, -77 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -113 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
imul si 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
