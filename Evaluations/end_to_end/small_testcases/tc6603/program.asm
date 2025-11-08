.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, edx 
bts si, bx 
adc al, 55 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -52 
cmp dx, -26 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -120 
sub di, 41 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 32 # instrumentation
cwd  
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
xor al, 109 
imul rbx 
movsx ecx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
