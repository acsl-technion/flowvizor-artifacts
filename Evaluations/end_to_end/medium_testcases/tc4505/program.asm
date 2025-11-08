.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
cmovbe rbx, rax 
adc al, -118 
adc rcx, -29 
add ebx, 112 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -92 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
inc ebx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
cmovnb edi, ecx 
xchg rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 203 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 38 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 33 
or esi, edx 
xor rsi, -70 
add eax, esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -112 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -21 # instrumentation
bts rbx, rdi 
setz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
