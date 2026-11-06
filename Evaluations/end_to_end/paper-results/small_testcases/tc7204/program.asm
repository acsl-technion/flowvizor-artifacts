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
btc eax, ebx 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
cmovz rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
xor dil, dil 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov dx, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 5 
sbb ecx, -4 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
movsx rax, dil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -1 
add al, 70 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
cmovnz edi, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and cl, dil 
cmovb rdi, rsi 
not sil 
mov rdi, 742959924339193799 
nop rdx 
and al, 60 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
bts di, 58 
movzx rcx, al 
neg ecx 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
setnz bl 
cmovns di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
