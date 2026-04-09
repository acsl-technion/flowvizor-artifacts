.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
cmovnp rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 53 
setnle al 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, 3674 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
bt ebx, edi 
movsx rax, al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dx, -31615 
or dl, dl 
bts rcx, 248 
btc ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
