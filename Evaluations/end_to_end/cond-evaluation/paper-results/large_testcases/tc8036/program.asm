.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
xor al, dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 62 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 185 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
bts di, 170 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 116 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
setp al 
xor eax, -832874453 
sbb rax, -15958241 
inc sil 
cmovnb rax, rcx 
setnz al 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 220 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
xor ecx, eax 
jmp .bb_0.4 
.bb_0.4:
inc eax 
not rsi 
movzx edi, cl 
bt rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -77 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub rax, 1096949491 
and eax, -1638389404 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -84 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
bts cx, 223 
cmovbe dx, dx 
cmovz si, si 
sbb cl, dl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -37 # instrumentation
setns al 
cwde  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add sil, -73 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
add edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
