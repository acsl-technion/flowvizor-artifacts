.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
setnz al 
cmovns rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul si, bx, 93 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
mul cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -121 
setnp dl 
dec ebx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
seto cl 
adc dl, al 
adc edi, ecx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, rdx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 98 
and rax, -893107244 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -108 # instrumentation
cmovle ecx, eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
