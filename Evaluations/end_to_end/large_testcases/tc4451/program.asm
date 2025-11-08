.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
sbb eax, -498972524 
dec ecx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
or al, 95 
test ax, 18899 
imul rdi 
add sil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
cmovle edi, edx 
setz dl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -99 # instrumentation
movzx rax, ax 
xchg dil, sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -95 
setno dl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
inc cx 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -99 
cmovnz rsi, rax 
xchg edx, edi 
and rsi, 119 
sets sil 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, -59 # instrumentation
cmovs ebx, ebx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
imul cx 
btc rdx, 143 
setb cl 
cmovnb di, ax 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
cmovl si, cx 
sbb si, bx 
cmp cl, sil 
cmovbe rdx, rcx 
and al, -17 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
