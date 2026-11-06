.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
mov edx, 1810252170 
xchg ebx, eax 
movzx edx, dl 
cld  
sub rbx, rax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
adc esi, eax 
sub rdx, rax 
bswap rdi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc rdi, 51 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
bts rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
