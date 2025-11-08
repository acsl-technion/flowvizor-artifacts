.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
seto sil 
sub al, bl 
add eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 95 
and cx, -72 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
bts cx, 195 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
movsx ecx, cx 
btr cx, ax 
btr rbx, 234 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea esi, qword ptr [rcx] 
imul edx, edx 
btc dx, si 
sub bl, 124 
cmovnz ebx, ebx 
cmovo edx, ecx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
sbb ax, 12515 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
adc al, -119 
mul edx 
add sil, 96 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 115 # instrumentation
lea ebx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
cmp ax, 20266 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
test al, -58 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 83 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -76 
test rax, rcx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, -122 # instrumentation
cmovz rax, rcx 
not cx 
or bx, si 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
