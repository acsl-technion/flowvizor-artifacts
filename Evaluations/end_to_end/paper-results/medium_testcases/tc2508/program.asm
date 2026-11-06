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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
mov rdx, rsi 
sbb edi, ecx 
xor cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
adc rcx, 2 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -9 
setnp dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btr cx, 152 
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
cmovb di, bx 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 67 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
cmovl bx, si 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 43 
imul dx, di 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
or di, -16 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 36 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -39 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 82 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
bt dx, bx 
add sil, 109 # instrumentation
cmovp eax, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and al, al 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
test rax, 1537364334 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
add dil, -124 # instrumentation
cmovnb ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
xor al, -67 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
seto dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
cmovnz rdx, rsi 
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
cmovnz di, si 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
