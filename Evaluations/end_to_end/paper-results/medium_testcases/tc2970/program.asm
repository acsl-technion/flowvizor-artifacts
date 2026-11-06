.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 199 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -31 
or sil, 47 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
xor ecx, esi 
btc ax, 195 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
cmovz eax, edi 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
movsx ecx, dl 
cmp al, al 
cmovnb esi, edx 
test ax, 24746 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
sub dl, dl 
cmovno si, cx 
sbb al, -57 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rbx] 
setns bl 
or eax, 26 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -62 # instrumentation
cmovnz si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
add cl, -55 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and al, 84 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
cmovp eax, ebx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 40 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
mov dx, bx 
inc rcx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi] 
add sil, 53 # instrumentation
cmovnle rdi, rdi 
or dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
test rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
