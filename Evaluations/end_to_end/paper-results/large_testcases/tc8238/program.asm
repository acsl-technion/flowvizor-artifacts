.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
cmovnbe si, si 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
setbe cl 
neg sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -46 # instrumentation
cmovo cx, dx 
and rcx, -20 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
inc si 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -118 # instrumentation
setnz sil 
not di 
sub rax, 710484022 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bt di, 25 
add dil, -94 # instrumentation
setns al 
jmp .bb_0.3 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 69 # instrumentation
sbb al, al 
test eax, eax 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
xchg rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -110 
setnbe dil 
setno cl 
cmovp rdx, rdi 
cmovz ebx, esi 
bswap esi 
jmp .bb_0.4 
.bb_0.4:
add dil, 51 # instrumentation
cmovb cx, dx 
imul rdx, rdx 
cmp eax, 231359632 
cmovns ax, dx 
and al, 58 
movsx edi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
