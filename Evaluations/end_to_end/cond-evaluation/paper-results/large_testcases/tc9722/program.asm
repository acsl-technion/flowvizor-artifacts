.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -1954004552 
adc cl, 68 
lea eax, qword ptr [rsi +rsi +4241] 
add ax, -22976 
movzx rax, cx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 208 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
nop  
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
adc ax, 13608 
btr edx, esi 
movsx ebx, cl 
xor bx, -41 
cmp bx, bx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ebx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt di, cx 
add sil, -62 # instrumentation
cmovnl rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
or al, -3 
btc edx, 29 
imul al 
not dx 
adc sil, -81 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -25 # instrumentation
adc ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 67 
imul rcx, rbx, 86 
sub dl, bl 
xor dl, -76 
cmp al, 114 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add esi, ebx 
sub bl, 106 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
cmovnbe ax, cx 
dec rbx 
btr esi, 234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
