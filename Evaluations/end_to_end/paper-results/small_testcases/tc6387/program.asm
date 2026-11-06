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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 67 # instrumentation
cmovno ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
cmovnb si, cx 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
imul rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
or ax, -22232 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -17 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rax, 13765640 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
setno sil 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax], -39 
add sil, -47 # instrumentation
setnl dil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
cmovnl rcx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xchg rcx, rax 
xchg si, ax 
sub edi, ecx 
xchg eax, ebx 
bts rdi, 67 
dec al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 32710 
add al, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
sub esi, -10 
btr cx, di 
cmovb dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
