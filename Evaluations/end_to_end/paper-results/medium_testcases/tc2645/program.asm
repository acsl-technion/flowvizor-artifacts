.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
cmovs rdx, rsi 
cmovns rcx, rdi 
setl bl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rdx, 120 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
mul dl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
or al, al 
jmp .bb_0.2 
.bb_0.2:
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
sub eax, -2014892834 
neg rcx 
sbb edx, -20 
or ax, 3015 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, 27948 
mul si 
neg esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rbx, 240 
jmp .bb_0.5 
.bb_0.5:
add sil, -116 # instrumentation
cmovnb rcx, rsi 
neg rsi 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
