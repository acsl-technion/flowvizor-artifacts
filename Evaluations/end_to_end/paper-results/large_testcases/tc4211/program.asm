.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 20 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
cmp di, -113 
movzx rcx, dx 
cmovb cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
cmovnbe esi, edx 
setb dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -27 # instrumentation
sbb cl, al 
test dl, bl 
setns al 
sub dx, -11 
xor ax, 95 
movzx dx, dl 
cmovnle ax, si 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -83 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
cmovnp eax, eax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
mov rdi, rdx 
cmovnbe esi, edx 
xor rdi, 80 
btc rax, rcx 
add sil, 30 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
add bl, -15 
sahf  
setns cl 
not edx 
jmp .bb_0.4 
.bb_0.4:
add dil, 120 # instrumentation
adc ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add dil, 10 # instrumentation
setbe cl 
movzx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
