.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
test edi, -1764381774 
cmp rax, 1954475061 
lea bx, qword ptr [rbx +rdx +14781] 
cmp eax, -771985753 
btc di, 134 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
add sil, 11 # instrumentation
movsx rcx, sil 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
sets dl 
setbe al 
stc  
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov si, 26878 
xor eax, 33438688 
xor di, ax 
adc rax, 1842893932 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
mov ax, -18920 
imul bx, cx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
jmp .bb_0.3 
.bb_0.3:
and al, -26 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 41 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 43 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
sbb rbx, -41 
cmovo ebx, eax 
setnle dl 
xor ax, -118 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and cl, bl 
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
