.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, ebx 
movsx rdx, ax 
add dil, -4 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
setnl dl 
btc di, cx 
and rsi, rcx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
sbb cl, dl 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, -22 # instrumentation
cmovl eax, eax 
xor sil, -77 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
