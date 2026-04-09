.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
add dil, -33 # instrumentation
setnbe sil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -21 # instrumentation
cmovnle rdx, rdi 
setns dl 
imul dx 
add sil, 53 # instrumentation
cmovz edx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rsi, rdx, -125 
add dil, 31 # instrumentation
cmovbe bx, dx 
and ax, 24263 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ecx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 211 
add dil, -68 # instrumentation
cmovl ax, cx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt esi, 51 
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
sbb ax, 9525 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
btc cx, si 
add sil, 29 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -49 # instrumentation
cmovns rdi, rdx 
movsx rdx, dil 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
or bl, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
