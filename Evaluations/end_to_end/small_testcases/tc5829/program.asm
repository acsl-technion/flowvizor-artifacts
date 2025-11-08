.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
cwd  
jmp .bb_0.1 
.bb_0.1:
bswap rbx 
or ebx, esi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -103 
sbb rcx, rsi 
adc al, 109 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 24 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 254 
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
