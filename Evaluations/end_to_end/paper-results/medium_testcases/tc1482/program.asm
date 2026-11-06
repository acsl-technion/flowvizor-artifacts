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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
nop dx 
setnl dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
bt dx, cx 
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp bl, -70 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 5 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -3 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
add dil, -112 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -126 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -93 # instrumentation
cmovl rax, rdx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
mov rsi, 5863099551727107895 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 29 # instrumentation
sbb dil, -37 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 16 
add sil, -125 # instrumentation
setle sil 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
adc ax, cx 
sbb bl, dil 
clc  
cmovp dx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor esi, 46 
movzx cx, dl 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
cmovnl bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -29 
mov cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
sbb al, dl 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
cmovz edi, edx 
cmovo rdx, rax 
imul rdi, rsi 
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rcx] 
movzx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
