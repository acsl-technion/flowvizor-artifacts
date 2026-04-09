.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 681207085 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
add sil, -5 # instrumentation
cmovp esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -74 # instrumentation
cmovnbe dx, si 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 60 
xor esi, 76 
seto bl 
mov al, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 112 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 59 
test al, dl 
cmp al, al 
cmovl rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 6 # instrumentation
lea ecx, qword ptr [rdx +rdx] 
setnbe al 
cmp eax, -4 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -61 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul rsi 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
not cx 
cmp al, -37 
sub ax, ax 
jmp .bb_0.6 
.bb_0.6:
add sil, 78 # instrumentation
bts rdx, 190 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
mul dl 
imul cl 
xor al, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
