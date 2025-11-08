.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
xor rbx, rdi 
movsx eax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
adc dil, -106 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 38 
not rsi 
bswap rax 
btr rcx, 95 
jmp .bb_0.2 
.bb_0.2:
add sil, -60 # instrumentation
cmovnle edi, edi 
and eax, 1572536672 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, bl 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
sbb edi, 55 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
cmovb ax, dx 
mul esi 
add dil, 91 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rdi, 171 
or ax, ax 
test bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
