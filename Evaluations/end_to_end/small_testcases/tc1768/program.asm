.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1293740058 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
sub bl, 30 
cmovo eax, ebx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 60 # instrumentation
cmovns edi, edi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -94 
cld  
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
cmovno ebx, edx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp edx, eax 
cmp rsi, -74 
cmovnbe cx, dx 
sub ax, -25394 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
sahf  
add dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
