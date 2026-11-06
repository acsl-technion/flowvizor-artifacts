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
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
mov bl, sil 
add rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
or si, si 
sub rax, -86 
movsx di, bl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], si 
setl bl 
or bx, -109 
cmp al, 78 
cmovz rbx, rbx 
movzx eax, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul al 
add dil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 87 
sub ax, 3116 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
setle cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
add ebx, 9 
sbb dx, 43 
adc dil, 56 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
cmovo ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
setnz bl 
bts ax, bx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rbx 
cmp rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
