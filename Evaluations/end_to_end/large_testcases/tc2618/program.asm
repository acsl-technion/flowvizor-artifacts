.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
movzx rax, sil 
sub esi, esi 
sbb rax, -818108920 
jmp .bb_0.1 
.bb_0.1:
or edx, -18 
cmovnb ax, dx 
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 144 
not ecx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, -31 
dec bl 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 15 # instrumentation
cmovb esi, eax 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 30 # instrumentation
bts rsi, 236 
cmovnbe eax, eax 
add ax, 83 
or edx, 1 # instrumentation
add sil, -79 # instrumentation
setz al 
adc bl, cl 
cmovp rdi, rdi 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, -64 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 47 
bt rdx, 102 
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub sil, 72 
mul ebx 
cmp eax, -950789930 
cmovnbe ebx, ecx 
bt rsi, 68 
adc ecx, 84 
setnbe cl 
xor dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
