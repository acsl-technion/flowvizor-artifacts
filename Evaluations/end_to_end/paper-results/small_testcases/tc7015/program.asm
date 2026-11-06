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
add dil, -12 # instrumentation
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 109 
add sil, 66 # instrumentation
cmovs edi, ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 122 
add dil, -39 # instrumentation
cmovl bx, cx 
cmovp rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
xchg al, al 
inc sil 
bts cx, di 
cmovz ecx, ebx 
and si, bx 
sbb ax, 18731 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
cmp al, dil 
cmovp dx, bx 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and cl, bl 
movsx edi, si 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
bt bx, bx 
and rdi, 99 
cmovnb edi, ecx 
imul rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rbx] 
sbb si, 27 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -86 
test ecx, -1876081463 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
