.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
adc dx, dx 
cmovnle rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
clc  
setnbe cl 
test edx, esi 
jmp .bb_0.1 
.bb_0.1:
cmp sil, 20 
movsx ecx, dl 
bt rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, ax 
sub ax, -4399 
btc eax, 70 
add dil, 51 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -57 # instrumentation
mov di, bx 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
nop  
lea rdx, qword ptr [rdi +rax +7196] 
bt bx, 216 
test dx, 32022 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, -1378094331 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -65 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
