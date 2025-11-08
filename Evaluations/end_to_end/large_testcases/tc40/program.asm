.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
cmovnl ecx, eax 
and rax, 1507307147 
xor dil, -98 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -121 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
not esi 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
and bl, al 
and rax, -832807581 
and rsi, -96 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 17 # instrumentation
setnle dl 
btr bx, 187 
lea rdi, qword ptr [rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
cmovnl rcx, rax 
bt rax, rcx 
add dil, 63 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -105 # instrumentation
setns al 
movsx rdx, sil 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
setp cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, 187826455 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 113 # instrumentation
adc bx, 73 
or edx, 6 
sub eax, 249643833 
add bx, -50 
not dil 
cmovbe rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 72 
sbb edx, ecx 
and rax, 2050798297 
cmovo si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
