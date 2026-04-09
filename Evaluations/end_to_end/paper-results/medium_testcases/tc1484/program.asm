.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
cmovnl edx, esi 
cmovl ecx, eax 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
add dil, 111 # instrumentation
setnl al 
adc al, sil 
jmp .bb_0.1 
.bb_0.1:
add dil, 40 # instrumentation
movzx rax, di 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
mul di 
add sil, 58 # instrumentation
cmovnz dx, dx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx ax, bl 
movzx edi, dil 
neg rbx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 72 
and rax, 323166560 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
movzx edi, dx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -97 # instrumentation
setl bl 
cmp al, 4 
and cl, bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
