.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, 56 
sub rsi, -44 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
bts ecx, 255 
cmp ebx, 19 
setns dl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cmp sil, -40 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
lea cx, qword ptr [rsi +rdx] 
cmp sil, -68 
xchg cl, bl 
cdq  
cmovnbe ebx, ecx 
sbb eax, 546235362 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmovl edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -128 
and rsi, 21 
sub edi, 51 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
add rsi, 46 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, 23 
add bl, 15 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
test bl, al 
setnbe dl 
btr edx, 54 
add dil, -98 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 92 
bswap rbx 
mov rdi, 6281642550912927583 
dec rsi 
adc ax, -16049 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
