.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
cmovnbe dx, ax 
or cx, -41 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 120 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 86 # instrumentation
movzx esi, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -79 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
adc si, ax 
jmp .bb_0.3 
.bb_0.3:
bt di, 229 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add dil, -127 # instrumentation
mov cl, dl 
xchg rdx, rax 
cmc  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
setnb dil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -64 # instrumentation
cmovnb rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
btc dx, si 
xor rbx, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
