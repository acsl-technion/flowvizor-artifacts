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
add dil, 22 # instrumentation
cmovnbe rdx, rcx 
btc si, 203 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
xor eax, edx 
cmovo cx, dx 
cmovo rsi, rsi 
sbb rax, rax 
xor ax, -8843 
cmovo eax, edi 
not cl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
setnb dl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -54 # instrumentation
setbe cl 
cmp rbx, -94 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 134 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 19 
cmovnb edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -2 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
imul rbx, rbx 
and dl, cl 
setnz cl 
btr cx, si 
add sil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
bt ecx, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
