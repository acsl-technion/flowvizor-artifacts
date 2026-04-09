.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
add dil, 44 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
xor bx, 47 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, -222360160 
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
test edi, esi 
sbb al, 12 
add dil, 53 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc bl 
sub al, 78 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add dil, -49 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub edi, ecx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
add dil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
add ax, -21143 
jmp .bb_0.4 
.bb_0.4:
test si, dx 
cmp si, 4 
xor sil, 51 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 20 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 86 
setnbe dl 
btc rdi, rax 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
add ax, 93 
xchg eax, eax 
bt eax, 9 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
and ax, 1741 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
