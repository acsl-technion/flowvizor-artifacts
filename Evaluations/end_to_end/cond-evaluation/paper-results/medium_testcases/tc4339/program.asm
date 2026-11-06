.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
movsx eax, ax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 76 
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 30 
cmovno rcx, rcx 
cmovo rdx, rbx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -68 # instrumentation
adc al, -115 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 36 
movzx esi, al 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 105 
test rax, 1482819558 
and di, -29 
jmp .bb_0.2 
.bb_0.2:
add sil, -69 # instrumentation
sbb bl, sil 
and eax, 1301507391 
sub si, 64 
setbe sil 
neg edi 
xor dil, -63 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt di, di 
cmp rax, 832571726 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
sbb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
