.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
cmp dl, bl 
and eax, esi 
movzx edx, dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
adc al, bl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, -1736897640 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
not eax 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 66 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
adc ax, -4339 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -9 # instrumentation
setz dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmp sil, 127 
imul si 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 6 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
mov dl, 120 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or cl, bl 
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
add al, 72 
setnz bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc dx, dx 
add dil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dil, 53 
cmovle cx, bx 
jmp .bb_0.6 
.bb_0.6:
add sil, 30 # instrumentation
nop  
cmovle rax, rcx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 15 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
neg ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
