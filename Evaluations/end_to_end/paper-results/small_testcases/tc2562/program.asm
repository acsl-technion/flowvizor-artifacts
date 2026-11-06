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
or cl, cl 
imul si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], sil 
adc al, -55 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
not dil 
cmovp di, bx 
test ax, 8025 
xor bl, -51 
setl al 
cmovns di, dx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
movzx ebx, sil 
bts rdx, rdx 
test eax, 277238564 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -46 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], sil 
movsx edx, bl 
and si, di 
sbb ax, 16977 
movzx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
sbb bx, -43 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edi 
imul rcx 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
adc rdx, rdx 
bt rbx, 1 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
