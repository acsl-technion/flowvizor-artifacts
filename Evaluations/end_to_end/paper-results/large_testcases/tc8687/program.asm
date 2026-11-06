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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
neg bx 
and rdx, 117 
mov edx, 121108609 
setnbe dl 
setnz cl 
seto dl 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 17 
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], di 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 119 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -96 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -82 # instrumentation
mov rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
adc rax, 1909672400 
not rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 237 
sub cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
neg eax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 13 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
sub cx, dx 
inc cl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
test eax, -1424035245 
adc bx, -4 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cmovb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 82 
add sil, -23 # instrumentation
cmovz bx, si 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
cmovnbe rax, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -73 # instrumentation
bt rax, 36 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rsi] 
sub esi, 57 
cmp rax, 1533582073 
test si, 24299 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
adc dil, -117 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
cld  
stc  
sub al, -98 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdi] 
add dl, 41 
cmovnb edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
