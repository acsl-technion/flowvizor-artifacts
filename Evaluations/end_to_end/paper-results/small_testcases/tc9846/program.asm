.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
cmovnb ax, si 
btr bx, di 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, 127 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cl, al 
btc si, di 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
cmovnb cx, ax 
sbb di, -12 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
seto cl 
sub rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
