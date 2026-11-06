.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 87 
or ax, 20668 
not bl 
cmovl ebx, eax 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, -22 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
movzx eax, al 
add edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 4 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -5 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -50 
bts ebx, ecx 
add dil, 121 # instrumentation
setle cl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 234 
add sil, -40 # instrumentation
cmovl rbx, rbx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
not ecx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -698969623 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
