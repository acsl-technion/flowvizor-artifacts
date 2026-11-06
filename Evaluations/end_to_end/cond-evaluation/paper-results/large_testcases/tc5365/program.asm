.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 120401772 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 5 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
mul al 
test al, dl 
btc eax, edx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cbw  
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -102 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
sbb bl, al 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
setnp sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -47 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 41 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
and dl, al 
cmp dx, ax 
dec edx 
lea cx, qword ptr [rax +rdx +5707] 
sub rcx, 37 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
lea rcx, qword ptr [rdi +rsi +5856] 
not al 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
or bl, -124 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
cmovno di, bx 
add cl, al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov al, 54 
sub esi, 60 
mul rcx 
imul ax, ax, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
