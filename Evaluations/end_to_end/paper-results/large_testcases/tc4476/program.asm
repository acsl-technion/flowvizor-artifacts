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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
and rsi, 13 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
imul al 
and rax, 10 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
imul cx, dx 
add dil, 22 # instrumentation
bt rax, rax 
cmovbe edx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 85 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], -101 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 1 
bt esi, 18 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
add dil, 90 # instrumentation
lahf  
stc  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
btr bx, 134 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -116 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -105 # instrumentation
setnbe cl 
or ax, 11612 
imul bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 2 
neg cl 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
neg al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -31 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -61 
movsx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
cmp cl, -4 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -51 
movsx bx, dl 
xor esi, -41 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 25 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -25 # instrumentation
cmovz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
cmovns di, di 
sbb rax, -36088336 
btr rax, 3 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
sub edx, edx 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
neg rcx 
mul cl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
