.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, bx 
cmp edx, esi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 100 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
test ax, 20080 
setl bl 
or dl, 74 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and al, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
xor ecx, ebx 
movsx cx, dl 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
sub cx, cx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -50 # instrumentation
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 74 
sub ax, -29283 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, ax 
xor si, si 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
cmp rdi, rdx 
sub al, 48 
btc rdi, rdx 
cmovnz ax, di 
btc di, si 
add dil, 77 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -30 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], esi 
cmovnbe cx, di 
cmp eax, 114166283 
and dx, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
