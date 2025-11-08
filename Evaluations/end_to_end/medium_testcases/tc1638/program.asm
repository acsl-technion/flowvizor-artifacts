.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -77 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
setnb bl 
add eax, 822618178 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dx, -101 
cmovs cx, di 
jmp .bb_0.2 
.bb_0.2:
btr edx, 98 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -1 
movsx eax, cx 
test al, -31 
cmovnb esi, edx 
setb al 
add rax, 1878311818 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 7 # instrumentation
setz al 
setnle bl 
bt si, cx 
add sil, 0 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 99 # instrumentation
dec rdx 
cmovb edx, ebx 
btc rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 52 # instrumentation
setno cl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
