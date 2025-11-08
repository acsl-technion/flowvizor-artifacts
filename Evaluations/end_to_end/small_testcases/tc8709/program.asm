.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -75 
adc rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -20 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 31 
seto sil 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
setnl al 
cmovnle eax, edi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 100 
setl bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 90 
bt edi, 224 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
