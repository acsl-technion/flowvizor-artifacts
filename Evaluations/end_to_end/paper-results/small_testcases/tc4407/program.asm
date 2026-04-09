.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -1373534417 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -77 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 19 
cmovb eax, ecx 
add eax, edx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
lea rbx, qword ptr [rdx +rsi +22657] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, -41 # instrumentation
cmovb rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
test ax, 8525 
sub al, -7 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -873380130 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
