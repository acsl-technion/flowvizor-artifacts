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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
movzx ebx, dx 
sub eax, -1367716797 
sub rax, -380483459 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -9482 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -60 
xchg rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 19 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
sub rdx, 31 
cmovle rcx, rcx 
imul dx, bx, 71 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul ax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
xor al, 95 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
mov dil, bl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
bt eax, 179 
sub rdi, 59 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and ax, -109 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
test cl, -79 
cmovnz dx, dx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 119 
add sil, -4 # instrumentation
cmovz edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
cmovno edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
