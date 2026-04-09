.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
sbb dx, 54 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 4 
btr esi, 27 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
sbb eax, 82 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
cwd  
neg bl 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
add cl, bl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -61 
setnb al 
neg al 
bts edi, 120 
sbb ax, -986 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 10716 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 7 
add sil, -37 # instrumentation
cmc  
setns cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -53 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
movzx ecx, dil 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ebx, edi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
sbb edx, ebx 
and bx, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
