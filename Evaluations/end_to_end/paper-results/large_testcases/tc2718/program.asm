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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
adc dil, cl 
cmovnp ax, dx 
cmovnbe bx, bx 
add ecx, 119 
setle dl 
cmovb rsi, rbx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 0 
test dil, -65 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -59 # instrumentation
cmovle si, si 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
cmovp rbx, rdi 
and bl, cl 
cmovns eax, edi 
setb sil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 120 # instrumentation
cmovp rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -88 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
adc ax, 28173 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -7 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
xor sil, dil 
dec rax 
sbb rsi, 74 
cmovo edx, edx 
cmovnp ecx, edx 
sub al, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
movzx rbx, dil 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
xor rbx, 19 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
setle dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
bt dx, 49 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
xor cl, -62 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
mov rdi, -159444395893357881 
bts rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 156 
add sil, 79 # instrumentation
cmovnp si, si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
setl cl 
sbb dx, 26 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 111 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -51 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
imul bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 104 
add ax, -12374 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
cmp al, 5 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdi 
cmp al, -5 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 87 
cmovz esi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
