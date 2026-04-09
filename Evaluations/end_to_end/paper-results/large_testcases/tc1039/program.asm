.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
inc bx 
mov al, -90 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
xor rax, -1593212620 
cwd  
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -93 # instrumentation
cmovo eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 22 
cmovno edi, esi 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, al 
cmovbe si, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, -41 # instrumentation
xchg ecx, edx 
setp cl 
or ax, 39 
or bl, cl 
add rax, -155249566 
jmp .bb_0.4 
.bb_0.4:
add sil, -35 # instrumentation
cwd  
setno cl 
test di, si 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -56 # instrumentation
adc dil, -42 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
bts edx, esi 
add dil, 28 # instrumentation
setnl dil 
setle al 
xor dil, -17 
imul rcx, rbx 
add sil, 126 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -40 
cmovp di, cx 
setp bl 
cmovnl cx, cx 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
