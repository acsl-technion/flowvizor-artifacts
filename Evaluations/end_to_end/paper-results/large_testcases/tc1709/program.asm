.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdi, cx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 54 
add bl, al 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
cmovns cx, bx 
bts esi, 8 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
test al, -114 
sub eax, 894961412 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and cl, 23 
cmovnz rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
setno dil 
and ax, -86 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -87 # instrumentation
movsx di, bl 
lea di, qword ptr [rdx +rbx +52323] 
setnle cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add sil, -34 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dx, dx 
test rsi, 1845052789 
setl bl 
cmovs ebx, edi 
and rcx, -46 
mul al 
add dx, -9 
seto sil 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
test ax, -17505 
movsx rcx, dx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
add rcx, rsi 
mul sil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
