.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
cmovno dx, si 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -75 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
or rax, 715212277 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -44 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
xor al, -99 
mov al, al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -103 
imul rcx, rax 
add dil, -23 # instrumentation
cmovnl di, si 
and dl, al 
sbb al, al 
bts bx, 150 
add sil, -16 # instrumentation
movsx dx, al 
seto dl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
adc rcx, 1 
neg rdx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, -315870273 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1424634779 
clc  
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul eax 
lea si, qword ptr [rdi +rdx +8482] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 69 
sub rax, 1058916570 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
