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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
imul edi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
cmovnbe edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 101 
xor eax, 197017662 
imul dl 
or cl, bl 
cmp edx, 4 
setl bl 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1395073550 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 235 
add dil, -19 # instrumentation
cmovns edx, edi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
sets dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
cmp edx, eax 
xchg rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 116 
btr edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btc di, cx 
neg bx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 97 
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
sbb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
test al, cl 
sbb rax, 1561453345 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 131 
sub sil, -118 
inc dl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 37 
imul rcx, rbx, 27 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
imul si, bx, -111 
add ax, 16712 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
movzx ax, al 
cmovnbe rdx, rdx 
bts rbx, 160 
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
imul rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
