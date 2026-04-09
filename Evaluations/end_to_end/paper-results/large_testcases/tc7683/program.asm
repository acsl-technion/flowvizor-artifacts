.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
sub dx, cx 
cmovo eax, ecx 
cmp dl, al 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts edx, 113 
add sil, 16 # instrumentation
cmovns bx, ax 
adc rax, -1160241925 
sub ecx, edx 
sbb cx, -122 
setnp al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 109 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 68 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
sbb bl, al 
cmovbe rdi, rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
test eax, 1753686723 
cmovb cx, dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
xor dl, cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
add rcx, rsi 
or rdi, rcx 
setnbe bl 
xor sil, 96 
jmp .bb_0.4 
.bb_0.4:
cmp ax, 22159 
sub al, 5 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
