.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
adc esi, ecx 
mul rbx 
add dil, -11 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 92 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 102 
movsx ebx, di 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 63 
add sil, -107 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
add dil, 40 # instrumentation
cmovns rcx, rcx 
sub al, 46 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
setns bl 
cmovnz si, cx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
bswap rsi 
xor bx, bx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
not di 
setnbe sil 
movzx edi, dil 
test al, 81 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 67 
add sil, -20 # instrumentation
cmovo ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
setnb al 
not sil 
btc dx, 16 
add dil, 51 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -31 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
add rax, 769606658 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
