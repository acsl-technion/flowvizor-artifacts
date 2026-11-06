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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 159 
add sil, 47 # instrumentation
cmovl di, ax 
cmp rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 93 
sub rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
cmovnb rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 11 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
cmovns bx, di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
cmovnz cx, dx 
lea ecx, qword ptr [rcx + rax + 35482] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -6 # instrumentation
sbb bx, -116 
btr rcx, rax 
add sil, -52 # instrumentation
seto dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -118 
cmovs rdi, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -18 # instrumentation
cmovnp ebx, edi 
sub edi, edi 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
btr rax, rsi 
cmp ax, 10253 
sub sil, bl 
cmovs esi, ecx 
nop eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
