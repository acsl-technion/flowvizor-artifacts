.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, 215 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
add ecx, 5 
movsx rbx, al 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test rcx, -1621877227 
setnp dl 
sub rax, -52 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -76086983 
xchg rax, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -99 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
and bx, 15 
cmovnle ax, cx 
sbb dl, bl 
cmovo rbx, rsi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -4 # instrumentation
setp dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 109 # instrumentation
cmovl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 154 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], cx 
add dx, 97 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -3 # instrumentation
adc ecx, -67 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
neg cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 72 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add cl, dl 
adc bl, 23 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
