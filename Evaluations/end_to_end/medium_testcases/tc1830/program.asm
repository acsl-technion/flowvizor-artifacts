.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 10 
sbb bl, 93 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rsi, 189 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
test rax, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
or al, 9 
cmc  
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 200 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -126 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 230 
setnbe al 
bts edi, esi 
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
movsx edi, sil 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
setb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
