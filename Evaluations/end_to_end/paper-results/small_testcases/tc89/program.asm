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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -84 # instrumentation
sbb al, cl 
cmovb ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
cmovl ax, ax 
sub rax, rcx 
seto dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -36 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 30 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 31 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
add sil, -36 # instrumentation
setl sil 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 51 
sbb rsi, -128 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
stc  
sub bl, sil 
and al, -38 
cmp cx, 92 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 38 
cmp dl, 37 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 99 # instrumentation
cmovz cx, di 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
neg dil 
bts ebx, 102 
add rax, 386639542 
test dil, -17 
xchg sil, cl 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
