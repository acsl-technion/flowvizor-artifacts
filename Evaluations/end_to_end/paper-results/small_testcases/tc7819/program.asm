.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 50 
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 9 
setnz sil 
or eax, -27030312 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 111 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 46 # instrumentation
adc esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -36 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
