.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc di 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 17 
sbb si, ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
seto al 
jmp .bb_0.2 
.bb_0.2:
and bl, -89 
cwd  
adc rdi, -82 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 98 # instrumentation
bswap rax 
xchg rdx, rax 
mov ax, -5188 
seto bl 
xor di, di 
xor dl, dl 
xchg dx, ax 
cwde  
cmovl cx, di 
bts si, ax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
or eax, -677707647 
cmovnz edi, ebx 
add cl, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
