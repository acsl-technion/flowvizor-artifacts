.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, edi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
xor si, 125 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
imul rsi, rbx 
cmovb eax, ebx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdi 
add sil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -73 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or rcx, rdi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts edx, edx 
add dil, 55 # instrumentation
cmovle rbx, rdx 
imul ecx, eax, -116 
mul dil 
add sil, 36 # instrumentation
cmovs ecx, ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
mov cl, 81 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and al, -16 
jmp .bb_0.4 
.bb_0.4:
add sil, -9 # instrumentation
sbb dl, sil 
cmovl rsi, rbx 
test rax, 342595158 
test sil, 113 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
test di, si 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 50 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
adc ax, 5358 
setbe bl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -11 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
