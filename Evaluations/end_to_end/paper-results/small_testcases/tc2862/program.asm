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
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
adc al, -30 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 102 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1997547213 
movsx esi, cx 
btr rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rcx 
cmovz edi, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -8 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -46 # instrumentation
movsx rdx, bl 
cmovl rdi, rdi 
movzx esi, dil 
xchg rsi, rax 
inc dil 
and bx, 94 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
nop rdx 
bt bx, 38 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
lea esi, qword ptr [rdi + rdx + 19028] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
cmp bx, si 
dec eax 
neg edi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
add rax, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
