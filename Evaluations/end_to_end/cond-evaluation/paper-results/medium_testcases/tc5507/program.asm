.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
cmp eax, 1006409350 
cmc  
test eax, ecx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdx, -105 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 115 # instrumentation
cmovp rbx, rax 
xor eax, 1165141963 
setp al 
setnz dl 
adc dil, 32 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 34 # instrumentation
bts rcx, 128 
cmovz si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -47 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -117 # instrumentation
cmovs rbx, rax 
adc ax, -77 
cmovbe ebx, ebx 
test esi, ebx 
add ax, 16677 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
cmovnp edi, edx 
cmovle di, ax 
xchg eax, edx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
