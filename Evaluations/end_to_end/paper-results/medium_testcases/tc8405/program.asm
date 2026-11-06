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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -50 
bts ebx, 31 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
cmovnz esi, esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -60 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
or bx, bx 
lea edx, qword ptr [rsi + rax] 
cmovnbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
neg edx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
adc rbx, rax 
inc cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 114 
sub eax, -800289578 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], si 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cwd  
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
mul ax 
cmovb rcx, rdi 
cmp rax, 1544032287 
test dil, -109 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
movsx ecx, al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -105 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -31 # instrumentation
movzx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 38 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 17 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
sub rax, -1438929019 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
btr rdi, rax 
add dil, 124 # instrumentation
setle al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
