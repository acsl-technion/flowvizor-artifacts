.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
cmovno rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
cmp di, dx 
btc dx, cx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
btr esi, edi 
adc esi, ebx 
test al, 32 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 92 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 193 
btr esi, 34 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 147 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xchg cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
