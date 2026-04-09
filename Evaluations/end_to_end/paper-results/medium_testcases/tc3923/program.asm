.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
or bl, bl 
cmovnz edx, ebx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul eax 
and si, dx 
adc dx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -68 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
test al, -4 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, 107 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 82 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
cmovno edx, edi 
imul rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 33 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 76 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
