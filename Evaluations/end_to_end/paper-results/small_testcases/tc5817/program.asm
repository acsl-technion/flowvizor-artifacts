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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 123 # instrumentation
setns bl 
cmovnp di, dx 
movsx edi, di 
xor rax, -1504105836 
sub ax, 21072 
imul bx, di, 89 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -48 
or bl, -10 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -32 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
mul si 
imul rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 237 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -4 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add dil, -64 # instrumentation
cmovno rdx, rcx 
cmovz rdx, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub rdx, -108 
cmp cl, 2 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
add dil, -88 # instrumentation
setnp dl 
cmp al, 92 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
sbb edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
