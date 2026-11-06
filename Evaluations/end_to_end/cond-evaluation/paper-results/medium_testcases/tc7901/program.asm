.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -110 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 36 # instrumentation
sbb bl, dl 
cmovbe dx, cx 
bt bx, 17 
or sil, 11 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
xchg ecx, esi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 8 
add dil, 49 # instrumentation
setnbe cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -112 # instrumentation
setb bl 
sbb rdx, 94 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
bts esi, ebx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
or ax, -22544 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
test ax, -26664 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovbe rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 116 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 67 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
