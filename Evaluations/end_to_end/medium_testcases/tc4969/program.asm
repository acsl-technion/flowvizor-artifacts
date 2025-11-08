.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, -56 
imul rdx, rdi, 53 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
inc ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -122 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 239 
or eax, -2094167509 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
or al, 100 
jmp .bb_0.2 
.bb_0.2:
and rax, 1395481224 
cmovs bx, di 
bt edx, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add esi, 45 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 47 
add rax, 938195980 
or dx, 1 # instrumentation
add sil, 84 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
imul eax, edx, 59 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and ecx, -90 
stc  
movzx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
