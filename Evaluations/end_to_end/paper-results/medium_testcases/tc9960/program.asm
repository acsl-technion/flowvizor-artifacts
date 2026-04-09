.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
sbb al, -91 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 32 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -79 # instrumentation
cmovl rax, rdi 
jmp .bb_0.2 
.bb_0.2:
or rax, -1780818776 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 0 # instrumentation
adc eax, -1138099890 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rax], rax 
add sil, 31 # instrumentation
xchg ecx, edx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
mov sil, sil 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 197 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
movsx dx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
