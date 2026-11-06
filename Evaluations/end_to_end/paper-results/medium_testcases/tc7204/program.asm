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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
sub rbx, rsi 
movzx rdx, al 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edi 
add ecx, eax 
adc rax, 444650282 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btc eax, ebx 
xchg rsi, rax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
sub rax, -572963468 
movzx ax, dil 
movsx ebx, si 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -82 
or dl, 45 
cmovnb cx, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test sil, al 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
sbb ecx, -4 
add al, 70 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
movsx rax, dil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -1 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
bts di, 58 
add dil, -42 # instrumentation
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdx] 
or cx, 91 
setbe al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
and cl, al 
dec cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
mov rdi, 742959924339193799 
and al, 60 
movzx rcx, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rax] 
add sil, 45 # instrumentation
cmovns di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
test cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
