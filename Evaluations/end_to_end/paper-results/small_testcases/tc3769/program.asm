.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, cl 
cmovbe ax, bx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], bx 
neg eax 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
cmovnp edx, esi 
cmovs bx, si 
imul rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 41 
add dil, -127 # instrumentation
sets sil 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -113 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -70 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
or rdx, rdx 
sbb esi, 15 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub edi, -28 
imul rcx, rdx 
setnb bl 
movsx edi, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
xor al, 102 
xor di, -115 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
bts dx, 253 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 38 
add sil, -60 # instrumentation
cmovns edi, eax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
imul edi, eax 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
