.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bts eax, 53 
and dl, bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 59 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
mul di 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
cld  
adc esi, 82 
adc di, bx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rdx 
xor edx, esi 
adc dil, 55 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
