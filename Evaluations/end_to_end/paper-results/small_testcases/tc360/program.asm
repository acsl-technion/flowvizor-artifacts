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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -87 # instrumentation
cmovz rdx, rbx 
sbb cx, 78 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
mov dl, 86 
movzx edx, dil 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
cmovnp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdi] 
test rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
cwd  
sbb ax, 20261 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
or dil, -58 
and sil, -127 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 124 # instrumentation
cmovz rbx, rdx 
btr eax, 183 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
cmovle ebx, esi 
adc edi, 76 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
cmovz ax, si 
not edi 
mov bx, -1547 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rsi 
sbb dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
