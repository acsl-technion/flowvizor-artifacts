.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], eax 
imul al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -35 
cmovbe esi, eax 
cmovnbe ax, dx 
test eax, 480494174 
cmp cl, 9 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -104 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
adc edi, -92 
test al, cl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 48 # instrumentation
setnp dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 47 
cbw  
cmovl ax, dx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
