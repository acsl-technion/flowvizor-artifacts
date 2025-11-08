.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
setns dl 
cmovp ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -39 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
cmp rcx, rbx 
xchg dx, ax 
cmp eax, -625219538 
test si, 9312 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
movzx di, al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
or rdi, -86 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -22 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -115 
mul rbx 
add dil, 81 
sbb ax, 5934 
cmovnz si, bx 
sbb al, -39 
xchg rsi, rdx 
sbb bl, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
test al, -21 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
neg dl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 49 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
setno dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
