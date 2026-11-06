.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, cl 
or dil, -102 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
cmovs rcx, rsi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp cl, dl 
add al, -44 
adc ax, -10748 
cmp dil, 18 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 133 
add dil, -16 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 98 # instrumentation
cmovnl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
mul dl 
adc ecx, ebx 
cmovo ecx, edx 
sets al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
sub eax, -1564365180 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], 9 
add dil, -37 # instrumentation
movsx di, bl 
cmovs cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
