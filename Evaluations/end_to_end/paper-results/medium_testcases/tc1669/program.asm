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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 72 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
imul si, cx, 115 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, 23 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
imul rsi 
not dl 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
xor edx, edi 
xor rdi, -122 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
mov edi, 1119033160 
movzx esi, sil 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
cmovs rsi, rbx 
cmovp rcx, rcx 
cmovp cx, si 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 118 
jmp .bb_0.2 
.bb_0.2:
add sil, 124 # instrumentation
cmovns cx, di 
cmp eax, 947985216 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -96 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -98 
lea rsi, qword ptr [rdi + rax + 4478] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -113 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
bts di, 114 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btc si, dx 
movsx ecx, di 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
cmp al, 114 
setno cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], esi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
cmp dl, -40 
or esi, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
