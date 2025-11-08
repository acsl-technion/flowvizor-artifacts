.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 159 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 2125551202 
mov al, -20 
and ax, ax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -65 # instrumentation
setnle sil 
sub rcx, rdx 
btc di, 172 
add sil, 45 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
dec ax 
setb dil 
xchg ax, ax 
cmovnbe cx, dx 
cmovnle di, si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -4 
and al, dl 
seto al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and dl, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
lea rcx, qword ptr [rcx +rdi +15717] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
add dil, -122 # instrumentation
cmovnb di, cx 
lahf  
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, -40 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
sbb ecx, 75 
sbb eax, 290642469 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cbw  
bt bx, 234 
add rax, 2092084645 
mov eax, edx 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
