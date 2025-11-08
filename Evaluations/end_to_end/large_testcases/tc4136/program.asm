.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, ax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 659896644 
sbb al, -82 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmovb ecx, edi 
cmovs ebx, ecx 
movzx rdi, sil 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 47 
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
and al, cl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -71 # instrumentation
cmovp bx, si 
or dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
movsx eax, dil 
jmp .bb_0.3 
.bb_0.3:
dec rcx 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
setle dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 21472 
xor bl, -33 
setle dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -106 # instrumentation
cmovs di, cx 
cmc  
and ecx, 44 
cmp bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
xchg cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -95 
xor rax, 1444468125 
sub dil, 9 
cmovnle rdx, rsi 
cmovns edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
