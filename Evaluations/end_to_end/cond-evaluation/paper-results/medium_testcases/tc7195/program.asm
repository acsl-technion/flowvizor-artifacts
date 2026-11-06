.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or eax, ecx 
bswap ecx 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and edi, edi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 217 
neg al 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
cmovnz ebx, eax 
mov al, -15 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
inc bx 
mov al, -3 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
sbb rax, 1810475343 
setnb sil 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add sil, -85 # instrumentation
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sub ecx, -23 
neg esi 
cmovp si, cx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
