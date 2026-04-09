.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
cmovz esi, edx 
neg bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 119 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 199 
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 88 # instrumentation
setns cl 
adc eax, -1322291056 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -124 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 18 # instrumentation
setnp cl 
cmovo ax, bx 
neg dl 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
sets bl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
add dil, 106 # instrumentation
not dl 
setz bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
or al, dl 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
