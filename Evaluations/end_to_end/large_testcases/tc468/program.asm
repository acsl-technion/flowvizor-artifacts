.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, -32 
bswap ebx 
cmp dil, 119 
movsx rbx, di 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, -1013915991 
btr dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 30 
setns cl 
imul rcx, rcx, 77 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 113 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
sub rax, rcx 
test edx, edx 
bt dx, 92 
add sil, 103 # instrumentation
cmovns ecx, edx 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, 31 # instrumentation
cmovb cx, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
add sil, 105 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -75 
lea esi, qword ptr [rsi +rcx +2796] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
add sil, 105 # instrumentation
cmovbe rdx, rbx 
xchg rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
btr esi, edi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 59 
mov bl, 14 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -69 # instrumentation
cmovnb edx, edx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
sbb cl, cl 
or edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
