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
bts si, 177 
add sil, -77 # instrumentation
xchg bl, sil 
movsx eax, al 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
mul rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
movsx esi, cx 
adc rdx, 65 
sbb rbx, -54 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul ecx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
setl dl 
btc dx, bx 
add dil, -26 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
cmovo esi, eax 
movzx esi, al 
add rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
cmp rbx, 24 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edx 
add sil, -96 # instrumentation
setle sil 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, -13 # instrumentation
cmovnle rbx, rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -95 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rcx, rax, -91 
bts rdi, 134 
adc rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
