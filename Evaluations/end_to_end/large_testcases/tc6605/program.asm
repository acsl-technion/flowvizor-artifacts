.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rax, -1125652766 
or al, -35 
and ebx, 19 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
cmovnbe rax, rsi 
setp al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, dil 
dec edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
sub ax, 9470 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
and edx, 17 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edx, 43 
and al, -36 
btc si, si 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
sbb ebx, ebx 
mul rsi 
add sil, 61 # instrumentation
cmovnbe ebx, esi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
bt cx, cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc cx 
movsx edi, di 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
add dil, -42 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
test rax, 275022560 
cwde  
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 112 
add dil, 92 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
