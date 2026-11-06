.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
test eax, -40374453 
test ax, cx 
bswap esi 
cwd  
test al, -88 
cmp ax, -4094 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
setz al 
bts cx, di 
adc rax, 589477827 
add ebx, esi 
cld  
and rsi, rcx 
cmovbe di, cx 
cmovo rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
