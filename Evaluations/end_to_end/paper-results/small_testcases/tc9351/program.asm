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
sub ax, 34 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
and al, 124 
inc bx 
sbb bl, 75 
btr eax, 17 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 61 
inc edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
cmovp eax, eax 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
dec al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg cx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and edx, eax 
mov ax, -4070 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
and eax, edx 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -6 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 1422522403 
sbb bx, si 
imul al 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
sbb esi, edi 
mov rdx, 2746551730612539095 
xchg eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
btr bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
