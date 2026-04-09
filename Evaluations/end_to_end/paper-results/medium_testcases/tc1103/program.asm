.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, al 
bts rbx, 250 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
add al, 109 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -65 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -60 # instrumentation
adc ax, 5750 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 67 
mul rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
setl dl 
btc dx, bx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
setle sil 
cmovo esi, eax 
and al, dil 
add rdi, rax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 165 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 36 # instrumentation
cmovnle rbx, rcx 
movzx esi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
