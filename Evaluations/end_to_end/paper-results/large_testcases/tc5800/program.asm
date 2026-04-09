.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
adc eax, 2021374772 
imul edx 
or dl, -121 
adc rdi, 106 
jmp .bb_0.1 
.bb_0.1:
add dil, -39 # instrumentation
cmovno rbx, rcx 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 108 
add dil, 69 # instrumentation
mov esi, edi 
setb al 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmovl rsi, rcx 
cmp ecx, 103 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -58 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dil, -78 # instrumentation
setbe cl 
sbb bx, 84 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
cmovnz dx, ax 
dec dil 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
setnp al 
xor rdi, -99 
cmovno rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, 12 # instrumentation
cmovnbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
cmovbe rdx, rbx 
add eax, 829837148 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
adc eax, 1408754429 
btc ecx, 153 
cmp rax, -1201300024 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 71 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
