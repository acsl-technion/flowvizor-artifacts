.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -118 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
lahf  
bts eax, edi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not cl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 8 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
cmp esi, -21 
add rax, 481348293 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
sbb edx, eax 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
