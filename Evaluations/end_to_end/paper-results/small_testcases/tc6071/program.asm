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
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
sbb rax, 2142530915 
movzx eax, bx 
cmovbe eax, ebx 
bt cx, 68 
bt ax, cx 
add sil, -128 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
imul rsi 
add dil, -51 # instrumentation
cmovz ebx, esi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 84 
and al, bl 
cmp cx, dx 
xchg bx, si 
sub cx, si 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
movsx si, dl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
cmp ax, 5 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -32 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
movzx edi, dil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -112 
not cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
