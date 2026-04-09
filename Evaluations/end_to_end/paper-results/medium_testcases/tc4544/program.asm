.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
cmovl si, bx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, -58 # instrumentation
movzx rcx, bx 
mov dl, sil 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -93 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
setnbe cl 
dec al 
xor rcx, -125 
cmp rcx, rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -27 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, -23415 
mov rdx, rdi 
btr eax, 37 
add dil, -115 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg cx, ax 
btr edx, 80 
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
xchg dl, bl 
cmovl ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
