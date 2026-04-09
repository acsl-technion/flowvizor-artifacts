.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -45 # instrumentation
cbw  
setnl al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -119 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rsi, -76 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
cmovnle di, dx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, bl 
cmp esi, edx 
test rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -80 
or cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
