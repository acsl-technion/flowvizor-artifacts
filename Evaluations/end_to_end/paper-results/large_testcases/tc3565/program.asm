.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, esi 
mov bl, -68 
setnl al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 13948 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and bl, 42 
neg bl 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
imul ebx, edx, 29 
xchg dx, cx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
btc ebx, edx 
movzx cx, al 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul bl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -27 
bts rcx, rax 
add sil, -27 # instrumentation
cmovnp ebx, ebx 
setp al 
or rax, 86 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -27 # instrumentation
seto cl 
movzx rdi, dx 
not ax 
or bl, dl 
xchg bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 5 
jmp .bb_0.5 
.bb_0.5:
add dil, 54 # instrumentation
cmovo ebx, edx 
movzx cx, al 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
cmovnp ebx, ebx 
adc ax, -30227 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
