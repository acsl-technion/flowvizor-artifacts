.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
sets dl 
inc rcx 
neg al 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 100 # instrumentation
std  
cmovno di, dx 
btc dx, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -15 # instrumentation
cmovnl dx, cx 
add rdi, rax 
cmp dil, bl 
test rcx, 2064660829 
xchg eax, eax 
setnle bl 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
not bl 
btr rdx, 228 
test sil, sil 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
cmp sil, dil 
cmovbe ecx, edx 
add cx, cx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -119 # instrumentation
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 49 # instrumentation
adc ax, -21032 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
setnl cl 
xor rax, 1461754122 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 51 
sbb bx, -102 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
xchg edx, eax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, 1355826562 
add ecx, ecx 
test si, bx 
cmp ax, 29254 
cmovns rbx, rax 
movsx eax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
