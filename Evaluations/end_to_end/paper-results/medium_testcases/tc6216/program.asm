.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
imul rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
imul si 
btc esi, ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
adc eax, 1868749 
xor ax, -29630 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
cmovnbe rdi, rsi 
btc ecx, edi 
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -71 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx dx, cl 
test dil, 59 
cmovnb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and ax, 22519 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 116 
adc dil, dl 
or di, 103 
movsx rcx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
