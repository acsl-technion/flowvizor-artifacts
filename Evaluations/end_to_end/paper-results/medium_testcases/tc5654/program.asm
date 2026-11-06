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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
cmp al, -87 
mov rsi, 7585764082131769054 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edx 
add al, 52 
cmp rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 283298685 
bt ebx, ecx 
add sil, 58 # instrumentation
setnl bl 
btr dx, 132 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -27 # instrumentation
cmovb rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
sub rax, rdi 
cmp cx, -25 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
cmovnp rdx, rcx 
or dl, 1 # instrumentation
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 108 # instrumentation
cmovnz ebx, edi 
add dil, dl 
cmovnle cx, bx 
bt rsi, 207 
add sil, 113 # instrumentation
cmovp rdx, rsi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -66 # instrumentation
sbb ax, 10141 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
dec esi 
btr di, 55 
xchg esi, esi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 14 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
or cl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test cx, si 
or al, 0 
xchg rdx, rdi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 41 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
setp bl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
adc cl, bl 
setnb bl 
cmovz ecx, edi 
test rax, -349095624 
sub edi, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
