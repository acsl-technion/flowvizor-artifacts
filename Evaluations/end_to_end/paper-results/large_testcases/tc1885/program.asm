.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
movsx dx, cl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
cmovnb esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 18 
jmp .bb_0.1 
.bb_0.1:
add cx, dx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
bt di, 236 
jmp .bb_0.2 
.bb_0.2:
add dil, 124 # instrumentation
cmovnbe rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 3 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
or dil, 9 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
or esi, 97 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -36 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
cmovs ebx, eax 
cmovbe rdx, rdx 
cmovle di, bx 
adc rax, -1431477863 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
movsx eax, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp si, dx 
neg cx 
sets cl 
cmovo dx, dx 
test cl, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
movzx di, al 
mov al, bl 
inc al 
movzx esi, cx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
