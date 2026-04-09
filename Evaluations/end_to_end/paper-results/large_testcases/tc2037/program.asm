.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
bswap rsi 
btc eax, 3 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 12 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -45 # instrumentation
cmovnb rsi, rbx 
movzx ecx, dl 
setnle dil 
xor rax, -1748963964 
std  
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 28 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -47 # instrumentation
setnb dil 
cmp al, 2 
cmp al, 111 
sbb rcx, -7 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
mov ax, cx 
imul si, bx, -51 
add sil, -122 # instrumentation
cmovnz ax, si 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
stc  
cmp dl, -22 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 121 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmp al, sil 
inc cl 
sub dx, dx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 249 
add sil, 37 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dl 
bts rax, 198 
adc rax, -617254816 
sub dx, -6 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
xor si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
