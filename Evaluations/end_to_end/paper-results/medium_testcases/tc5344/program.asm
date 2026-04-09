.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdi 
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
sbb cx, -80 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 117 # instrumentation
not bl 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
btr ebx, edx 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 109 
test eax, -786864622 
btc bx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -25 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
cmovnz di, si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -105 
setle bl 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
