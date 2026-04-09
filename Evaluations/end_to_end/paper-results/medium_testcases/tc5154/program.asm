.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 22736 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or bx, -6 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 48 
add sil, 90 # instrumentation
setnl al 
sbb cx, 21 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 106 # instrumentation
cmovnp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
cmp dil, 97 
jmp .bb_0.2 
.bb_0.2:
dec edi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
add dil, -80 # instrumentation
setno al 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
cmovnp rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
add dil, 91 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, bl 
sub ax, -10619 
sahf  
add dil, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
