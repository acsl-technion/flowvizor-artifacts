.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
cmovno rdi, rdx 
sub dil, cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 76 
add sil, -73 # instrumentation
cmovl ecx, ecx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 44 
add sil, dil 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 9 
add ax, 26 
movzx ecx, cl 
and rax, 1196327822 
jmp .bb_0.2 
.bb_0.2:
add rdx, rbx 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 52 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
bts rdx, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
