.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
movzx si, bl 
test rbx, -1358236939 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
adc ebx, ebx 
seto cl 
add ax, -4187 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -2 # instrumentation
adc cx, si 
or si, -100 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
btc cx, 104 
add dil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
add sil, 39 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 90 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
movzx cx, sil 
bt di, 159 
movzx rax, sil 
sub rdi, rbx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 23 # instrumentation
setnbe cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
