.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
sub dil, 92 
bts edx, 238 
add dil, 0 # instrumentation
xchg rax, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
cmovo ecx, eax 
add ax, -42 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -21 # instrumentation
adc ax, 24890 
cwde  
cmovnb esi, ebx 
lea edx, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 47 
test bx, -901 
movzx ax, cl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
add sil, -114 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 97 # instrumentation
cmovbe rdx, rbx 
cmovnz rdi, rax 
dec cx 
nop  
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmovle rax, rax 
not ebx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 143 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
