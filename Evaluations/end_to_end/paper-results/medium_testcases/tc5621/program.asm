.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
or al, 112 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -8 # instrumentation
btc dx, di 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
cmovnl dx, di 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
sbb eax, 1630418837 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 73 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 27555 
cmovo rdi, rbx 
cmovnbe rdx, rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -48 # instrumentation
cmovns bx, bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -14 
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
