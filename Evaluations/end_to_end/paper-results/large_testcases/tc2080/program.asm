.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
cmovnle si, di 
movzx di, sil 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test si, si 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 32 
bts rcx, 34 
not sil 
test ecx, esi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmovnb ax, di 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 116 
test sil, -33 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
setno bl 
test al, al 
adc rax, 632552329 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 76 
jmp .bb_0.3 
.bb_0.3:
add dil, 109 # instrumentation
bswap ecx 
lea eax, qword ptr [rcx] 
sbb rax, 676504860 
adc al, 3 
jmp .bb_0.4 
.bb_0.4:
add dil, 40 # instrumentation
cmovnbe edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 206 
add dil, 109 # instrumentation
cmovs rax, rax 
cmp ax, 3804 
bt cx, 228 
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 17 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], -115 
test al, 5 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sahf  
mov ax, bx 
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
mul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
