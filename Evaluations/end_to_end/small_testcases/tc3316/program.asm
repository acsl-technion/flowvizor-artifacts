.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
adc rbx, 120 
setnle cl 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -127 
bts rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
mul al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -102 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -48 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 29 
inc dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
mov eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
