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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -82 
cmovl esi, edi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
cmovo esi, ecx 
or bl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
sbb ecx, -56 
sub cl, 83 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -84 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -19 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
cmovnp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btr bx, 148 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
inc dl 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdx] 
cmp eax, -1611063554 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rcx 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -52 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
setnp cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdx 
btc si, ax 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
bts cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
