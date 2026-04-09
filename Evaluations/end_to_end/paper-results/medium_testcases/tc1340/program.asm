.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
cmovp esi, ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
mul bl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 61 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
add dx, 20 
test eax, -1280423075 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
cmovs rcx, rbx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 39 # instrumentation
adc esi, edx 
xor edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
cmovnl si, si 
dec al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
setnb bl 
cmc  
bt cx, 19 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 1 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -101 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 103 
mov al, -124 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
