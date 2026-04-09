.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
or rbx, rdi 
adc di, di 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -46 # instrumentation
adc rsi, -26 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
cmovz rcx, rax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -72 # instrumentation
adc bl, cl 
sbb rax, -564147716 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
bts rax, 104 
add sil, 11 # instrumentation
cmovnle rdx, rcx 
cmovnp rbx, rbx 
setnz al 
sub ax, cx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
btc eax, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, -120 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 125 
xchg si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
