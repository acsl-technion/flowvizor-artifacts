.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
and eax, -115 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
mov cx, -28768 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 89 
mul al 
imul di 
bt esi, 140 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
cmovns ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
test eax, 1796831791 
jmp .bb_0.1 
.bb_0.1:
xor rax, 2083266930 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
cmovb dx, cx 
sub cl, dil 
inc rcx 
sub di, bx 
add al, -45 
setl bl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and al, -74 
jmp .bb_0.2 
.bb_0.2:
dec di 
btr rcx, 201 
add sil, 82 # instrumentation
seto sil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -13 
cmovnle si, di 
test rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
