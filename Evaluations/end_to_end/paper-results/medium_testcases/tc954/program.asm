.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
setp dil 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 126 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
cmovnle ax, di 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, -90 # instrumentation
cmovns rdx, rdi 
test al, 12 
cmovnp bx, bx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmovnb ebx, eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, -87 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
xor dl, -127 
dec esi 
movsx rax, ax 
sbb ax, 26383 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
xor bl, bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, -72 
cmovle ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
