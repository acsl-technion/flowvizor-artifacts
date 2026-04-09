.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
add dil, -7 # instrumentation
cmovl cx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
setnbe dl 
imul rax, rdx, -17 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -2 
cmovnb rcx, rdi 
cmovno di, cx 
neg sil 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
cmovnz di, cx 
movsx rbx, bl 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
bswap eax 
and al, al 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 76 
movzx edx, cx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 97 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
