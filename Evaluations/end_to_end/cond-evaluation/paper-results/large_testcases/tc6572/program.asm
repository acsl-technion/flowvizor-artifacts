.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
bt ecx, 250 
add dil, -108 # instrumentation
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cld  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 33 # instrumentation
cmovnb edx, edx 
sbb eax, 2092200845 
setno bl 
neg cl 
not bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -8 # instrumentation
cmovz cx, dx 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
movzx rax, dx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 57 
cmovbe rsi, rdx 
setp bl 
adc ebx, eax 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
setb cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
movsx edi, al 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 37 # instrumentation
movsx rsi, bl 
cmovo dx, ax 
xchg ebx, edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
jmp .bb_0.5 
.bb_0.5:
add rax, rsi 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 72 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and ax, 127 
setnp bl 
jmp .bb_0.6 
.bb_0.6:
test si, dx 
and al, 91 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 60 
movsx rbx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
