.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
setnp dl 
and rax, -1336459125 
cmovnz edx, esi 
sbb ax, 95 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp dx, si 
and ax, ax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], dx 
add dil, -8 # instrumentation
cmovs rax, rcx 
jmp .bb_0.2 
.bb_0.2:
cmp bl, bl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 94 
adc dil, -78 
setz dil 
inc eax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
imul rsi, rbx, 70 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 18 
adc dx, 95 
add cl, al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
or rdx, rbx 
cld  
or rbx, 74 
xor ax, -22861 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
add sil, -13 
cmovnbe ax, dx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rbx, 69 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 143 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
mov dx, 20772 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
