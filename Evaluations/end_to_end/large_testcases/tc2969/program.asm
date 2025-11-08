.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
adc si, bx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
neg edi 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -76 # instrumentation
xchg dx, di 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
lea rdx, qword ptr [rsi] 
mov edi, 2134050772 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
xchg cx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
jmp .bb_0.3 
.bb_0.3:
add sil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
btr ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
adc ax, -30280 
sbb eax, 542364663 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
add sil, -123 # instrumentation
setnb dl 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 112 # instrumentation
adc rdi, 53 
imul rsi, rax 
lea ax, qword ptr [rdx +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sub dil, -50 
add rax, 2064798595 
jmp .bb_0.5 
.bb_0.5:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, -85 # instrumentation
cmovp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
cmp rdi, rbx 
test bl, bl 
or ax, 8385 
sbb ecx, 80 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts edi, ebx 
movsx esi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
