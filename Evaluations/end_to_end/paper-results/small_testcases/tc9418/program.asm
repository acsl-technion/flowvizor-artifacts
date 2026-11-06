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
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and eax, edi 
sbb bl, sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 16 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ebx 
dec dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
sets dil 
xor ax, -32552 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
cmovnl rsi, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -38 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -62 
cmovnbe edi, esi 
cmp al, 60 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
imul eax, esi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
setns al 
setl sil 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 101 
jmp .bb_0.2 
.bb_0.2:
dec al 
bt ebx, 6 
add sil, 28 # instrumentation
movsx esi, bl 
setle bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
xchg edx, ebx 
setl dl 
add edi, edx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
