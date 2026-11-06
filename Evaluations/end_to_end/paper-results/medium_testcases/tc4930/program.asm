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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or word ptr [r14 + rdx], 1 # instrumentation
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], di 
sbb al, -105 
and rbx, 0b1111111111111 # instrumentation
mov sil, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov cl, 26 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
sbb ax, -21 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -41 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 74 # instrumentation
sets dl 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], 21 
movsx edx, sil 
not rdx 
setno sil 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 102 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdi] 
mov al, 35 
cmovz rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
movzx edx, al 
cmovnl edi, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rax] 
cmp ax, -103 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 13 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
add sil, -21 # instrumentation
setnp dl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 22 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
cmovns ax, si 
sets dil 
test al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
