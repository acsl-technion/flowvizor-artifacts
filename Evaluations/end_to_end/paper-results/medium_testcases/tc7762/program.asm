.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 4 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -25 
test rax, 1948779476 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 123 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 98 
add dil, 69 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add al, -108 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
dec ebx 
setnz dl 
mov al, 44 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 79 
setnp al 
bswap rdi 
cmovbe cx, cx 
not rbx 
test eax, 1127475327 
cmovs rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
movsx eax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
