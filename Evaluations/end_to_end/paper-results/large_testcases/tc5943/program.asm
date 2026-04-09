.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
dec cl 
sbb rbx, -82 
or al, -117 
and al, 120 
jmp .bb_0.1 
.bb_0.1:
add si, 22 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
xchg ebx, eax 
cmovz eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc ebx, ecx 
add sil, -118 # instrumentation
xchg eax, edi 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
or bl, al 
and cl, 60 
setnbe bl 
btc edi, 33 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
cmp edi, 19 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
mov cl, bl 
and al, bl 
jmp .bb_0.4 
.bb_0.4:
mul cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
sbb ax, -70 
clc  
sbb esi, -106 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
sbb dil, 46 
nop  
add sil, 61 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
