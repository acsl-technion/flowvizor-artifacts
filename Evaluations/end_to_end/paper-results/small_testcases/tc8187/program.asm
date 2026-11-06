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
add sil, 110 # instrumentation
cdq  
setb sil 
sbb al, dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 54 
setnle cl 
cmovb esi, eax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -242362987 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -93 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
neg rsi 
cmp esi, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 58 # instrumentation
setp cl 
btr di, 240 
and dl, bl 
cmovo rcx, rdi 
btc eax, ecx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 212 
imul cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 127 
add sil, -100 # instrumentation
setns dil 
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
cmovp si, si 
setbe bl 
or eax, 1472179449 
add al, 55 
add rdi, -101 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 111 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
