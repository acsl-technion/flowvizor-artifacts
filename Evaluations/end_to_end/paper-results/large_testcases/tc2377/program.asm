.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
setnp dl 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
inc cl 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 255 
add sil, -82 # instrumentation
movsx ax, al 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 130 
setnb dil 
adc rdi, rcx 
imul cx, dx, 46 
add dil, 75 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test al, -43 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
test si, si 
test dl, dil 
and bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
clc  
jmp .bb_0.5 
.bb_0.5:
btc ax, cx 
add sil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -89 
sub ax, dx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, -10440 
setno bl 
movsx si, dl 
dec cl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
inc bx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
