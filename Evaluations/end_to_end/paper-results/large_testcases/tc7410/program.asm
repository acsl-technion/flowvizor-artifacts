.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
sbb rax, -1362615245 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and sil, bl 
cmovnl eax, ebx 
jmp .bb_0.1 
.bb_0.1:
cmp rbx, 23 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
and esi, esi 
setns dl 
setl al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 38 
jmp .bb_0.2 
.bb_0.2:
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
bt rdi, 170 
imul rcx, rsi, 109 
sub al, 41 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
btr edi, ebx 
btc rbx, rbx 
add dil, 18 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -9 # instrumentation
cmovns rbx, rbx 
movsx cx, bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 18 
test rax, 398679584 
seto bl 
cmovp rbx, rsi 
add rdx, -106 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
adc dx, di 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, 52 
and edx, edi 
adc dl, -60 
cmovbe bx, bx 
dec cl 
cmovs di, bx 
mov sil, sil 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
