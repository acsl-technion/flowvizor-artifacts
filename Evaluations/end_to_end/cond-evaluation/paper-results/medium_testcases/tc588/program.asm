.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
sub eax, -345044006 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1857948942 
jmp .bb_0.1 
.bb_0.1:
add dil, 30 # instrumentation
mov bl, -58 
setnl dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 34 
dec rax 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and dil, -105 
setnle dl 
cmovz ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 4 
dec esi 
movsx rdx, si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 127 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, 86 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
