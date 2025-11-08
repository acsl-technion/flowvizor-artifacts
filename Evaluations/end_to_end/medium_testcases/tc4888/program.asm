.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
std  
setle al 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add sil, -94 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx bx, cl 
xor rax, 991909895 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 70 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
adc bl, -6 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 120 
xor rdi, -90 
cmovnl si, di 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -102 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -54 # instrumentation
adc rax, 1159902709 
cmovnb rax, rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 68 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
cmovnb di, si 
mov rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -677167109 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
xchg sil, cl 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
