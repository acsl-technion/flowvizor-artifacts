.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
sub rcx, -116 
cmp al, 40 
sbb rdi, -73 
or al, -127 
add sil, -18 # instrumentation
setnl sil 
movzx rax, al 
lahf  
jmp .bb_0.1 
.bb_0.1:
add sil, 106 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
add sil, 96 
add dl, al 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts bx, ax 
cmp di, cx 
cmovnl ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
jmp .bb_0.3 
.bb_0.3:
imul ebx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
sub ax, 4443 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
sbb eax, -85 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg edx 
btc edi, 130 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 57 
mov rbx, 7205151381675957489 
cmovnp bx, cx 
cbw  
cmovnb ax, cx 
cmovb ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
