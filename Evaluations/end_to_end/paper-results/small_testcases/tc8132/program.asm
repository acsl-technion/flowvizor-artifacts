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
cmp cx, 69 
imul ecx, edx 
imul eax, esi, -49 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 32 
cmovnbe rax, rcx 
mov bx, si 
cmovbe rdi, rsi 
setbe dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 126 # instrumentation
btc di, dx 
cmovnz esi, eax 
sbb dx, -38 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 78 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
cmovnl di, ax 
cmovl di, ax 
cmovo rsi, rdx 
nop edx 
xchg rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], si 
cmovo edx, edx 
inc dx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 111 
setnb cl 
btr esi, 159 
add sil, -124 # instrumentation
cmovo ebx, edi 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
mul rax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -52 
or rdx, rsi 
and rdi, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
