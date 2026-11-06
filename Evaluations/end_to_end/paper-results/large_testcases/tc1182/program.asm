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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -31 
or eax, 1841305648 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
or eax, 1816001208 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
cmovns si, ax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
imul rcx, rcx, -40 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
cmovo rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
add al, al 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
setle bl 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
cmp rax, 1704609859 
test rdi, rbx 
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
inc dl 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
cmovp ebx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
setbe bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
cmovnbe cx, ax 
seto dil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -103 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
add rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 39 # instrumentation
setl cl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add sil, 68 # instrumentation
cmovnb di, di 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
cmovbe bx, ax 
movsx rsi, bx 
test di, -24335 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
