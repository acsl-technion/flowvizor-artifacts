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
add dil, -114 # instrumentation
sbb rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 58 
setnbe dil 
setb al 
cbw  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -67 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 181 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
or eax, -200118818 
cld  
imul rcx, rbx, -105 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 97 # instrumentation
sbb dil, bl 
cmovnp rdx, rbx 
setnle al 
cmovp rsi, rcx 
cmc  
xor ax, -59 
sbb cl, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
and edx, ebx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
mov sil, 63 
imul cx 
add sil, -121 # instrumentation
setbe dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -103 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
or rsi, rax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
cmp cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
