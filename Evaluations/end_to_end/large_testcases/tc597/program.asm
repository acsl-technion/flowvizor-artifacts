.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
movsx edi, bl 
movzx ebx, sil 
sbb sil, -72 
setnp bl 
btc rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
add dil, -38 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -73 
imul rsi 
bts rax, 134 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
sub sil, 78 
cmp eax, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
not al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx rbx, dl 
sub rdi, -99 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -80 # instrumentation
movsx rdi, cx 
sbb di, -108 
add rdi, 113 
cmovnl rbx, rdx 
cmovnbe ax, dx 
setno cl 
setnbe dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edx, 59 
and cl, bl 
adc al, 9 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 97 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
setp al 
btc rsi, 54 
xchg edx, edx 
inc ecx 
mov esi, esi 
cmovnle edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
