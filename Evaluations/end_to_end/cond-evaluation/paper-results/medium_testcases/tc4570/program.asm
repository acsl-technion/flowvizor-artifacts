.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dx, -33 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -121 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
bswap rcx 
neg al 
cmovp esi, edi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
cmovnbe edi, ecx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
xor rdx, -122 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, -72 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
btc rdi, 211 
xor ax, 46 
inc bx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 5 # instrumentation
dec esi 
setnb sil 
btc rax, 209 
and sil, 42 
sub rax, rcx 
add cx, -30 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
