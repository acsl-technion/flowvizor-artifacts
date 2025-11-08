.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
setz bl 
test rax, 723066972 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -9 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 38 # instrumentation
seto dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
dec dx 
xchg cl, al 
mov si, -8731 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
movzx ebx, al 
sbb eax, 210817774 
sbb eax, -80247121 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -52 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
add rax, 1205483828 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
setns dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
