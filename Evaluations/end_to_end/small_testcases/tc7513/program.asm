.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
cwd  
lea edx, qword ptr [rdx +rdi] 
adc ax, bx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
mov cl, sil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor esi, edi 
test dx, dx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
test ax, -31489 
and al, bl 
btc rsi, 174 
neg esi 
btr eax, eax 
movsx ax, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
