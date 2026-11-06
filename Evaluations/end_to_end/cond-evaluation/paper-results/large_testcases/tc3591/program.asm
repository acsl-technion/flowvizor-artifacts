.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
sub al, cl 
or ax, 22264 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
setns dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 99 # instrumentation
setnl al 
mov dil, 19 
sub di, 47 
cld  
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and edx, 106 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmp dil, 80 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 85 # instrumentation
adc sil, -35 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmovnz si, bx 
xchg ebx, eax 
movzx eax, al 
or ax, 10742 
dec rax 
bt di, bx 
add dil, -95 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -17 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -91 
adc ax, -9652 
seto al 
imul rcx, rdi, 117 
neg rdi 
cmp edx, 86 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, 39 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 121 
sub rbx, -51 
mov rax, 4187060090127987975 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
