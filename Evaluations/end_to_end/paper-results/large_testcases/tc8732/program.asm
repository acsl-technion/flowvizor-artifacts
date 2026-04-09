.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ecx, esi 
cmovnb di, bx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -21 
sub edx, -2 
sub eax, -875544632 
cwd  
jmp .bb_0.2 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and ecx, -106 
sahf  
adc eax, 1524612977 
test cl, cl 
movsx ebx, dx 
setb al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
cmovns rax, rsi 
cmovnbe edx, edx 
setnl dil 
adc eax, -423071757 
mov dl, dl 
inc eax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 230 
xor al, al 
or rax, 1417088317 
setbe sil 
sbb ebx, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -7 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
or rdx, -66 
cmovo rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or cx, di 
bts cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
