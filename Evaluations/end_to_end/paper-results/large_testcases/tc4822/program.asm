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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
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
nop rdi 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
cmovnz ax, bx 
dec al 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -10 
inc eax 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
bt bx, 61 
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
adc eax, 15 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rsi] 
bts eax, 22 
or eax, 160828219 
nop eax 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
dec sil 
seto al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
cmovnl di, ax 
movzx si, dl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], di 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -109 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
cmovb rbx, rdi 
movzx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
lea edx, qword ptr [rdi + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -15 # instrumentation
setnb al 
imul ax 
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
stc  
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -105 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
neg rdi 
cmovnp di, bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 121 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 201 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
xor eax, -1983150285 
xor bl, dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 163 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 137 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
