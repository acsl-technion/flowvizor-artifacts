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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rsi] 
add sil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
imul rbx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and cx, 127 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
setnb dl 
jmp .bb_0.1 
.bb_0.1:
cmp rbx, 10 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -124 
cmovz di, bx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 111 
mov rcx, -3115491536394202964 
setz bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
dec ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul dx, si 
btr rsi, rbx 
cmp cx, ax 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
bt rdi, 124 
btr rax, rcx 
add sil, 24 # instrumentation
cmovnb ecx, edi 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
cld  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
