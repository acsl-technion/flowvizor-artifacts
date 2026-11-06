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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 95 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
dec al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
cmovb bx, bx 
cmovnp ebx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
cmp dil, -62 
cmp rsi, 122 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rcx] 
or bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
adc edi, 0 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdx] 
add dil, 19 
adc ax, 6060 
jmp .bb_0.3 
.bb_0.3:
dec cl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ecx 
mul ecx 
or cx, -114 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
btr rsi, 248 
adc esi, -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
