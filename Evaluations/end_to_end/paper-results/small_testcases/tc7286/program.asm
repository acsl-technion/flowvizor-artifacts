.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
lahf  
not rsi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 112 
imul di, dx 
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovnbe edi, edi 
cmovns rdx, rbx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
add al, bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 93 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 23 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
