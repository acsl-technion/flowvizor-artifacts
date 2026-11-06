.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
cmovo eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -80 
movzx dx, cl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
test bl, -86 
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bl, 30 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and di, si 
movsx rax, sil 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 18 
add sil, -12 # instrumentation
setnl bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 41 # instrumentation
cld  
cmovo esi, eax 
cmovno ebx, edx 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
mul bx 
test rax, rcx 
adc eax, -1840098073 
cmovle rdx, rdx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 118 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
btr rax, 188 
add dil, 56 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
cmp edx, eax 
cmp rsi, -74 
cmovnbe cx, dx 
sub ax, -25394 
xor cx, cx 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -8 
xor rdx, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
