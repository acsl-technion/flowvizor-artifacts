.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, dl 
bswap rbx 
sets al 
movzx rbx, di 
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -120 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
cmovs ax, dx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
and eax, -21 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -115 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -71 # instrumentation
cbw  
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -111 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
