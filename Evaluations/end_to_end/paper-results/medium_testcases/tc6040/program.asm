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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rax] 
cmovb ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -24 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
imul al 
add dil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
mul ax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
bts bx, di 
imul rdx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 51 
or ax, -19134 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and dl, dl 
bts ecx, ecx 
imul al 
add dil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
cmovnp rsi, rsi 
test sil, 24 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -90 
lea edi, qword ptr [rax + rbx + 6173] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and esi, ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
dec eax 
xor rbx, rbx 
cmovp esi, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -12 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
btr rdx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], -43 
add sil, -83 # instrumentation
movzx dx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 100 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
