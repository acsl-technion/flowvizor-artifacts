.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 84 
test dil, 85 
cwde  
sbb esi, 102 
adc edx, edi 
cmovl bx, bx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test ax, -13485 
neg ax 
or dil, cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
jmp .bb_0.3 
.bb_0.3:
and dil, sil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 73 
cmovnb cx, bx 
or rax, -1935456720 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 11 
cmovs rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add sil, 76 # instrumentation
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
mov bx, cx 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
sbb rax, 1618187749 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
cmovno ax, cx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, -53 # instrumentation
setnl dl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 88 # instrumentation
movsx si, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
xor ax, -4290 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
