.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, 95 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -100 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 122 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1293351842 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov di, ax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add sil, 47 # instrumentation
cmovns edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
bts si, si 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
sub edx, ecx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, esi 
add eax, 1439846849 
adc esi, esi 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 57 # instrumentation
cmovb rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
cmovnz cx, ax 
movzx ecx, si 
dec ax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
bts ebx, edi 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -45 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add sil, 47 # instrumentation
xchg esi, eax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rbx, 235 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
bt edi, 15 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 239150692 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
