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
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
sub al, -15 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -34 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub rax, 661304186 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rbx 
cmp rdi, rbx 
lea ebx, qword ptr [rax] 
std  
cmp dl, -7 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rsi 
xor rdi, 71 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 19 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 182 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
lea bx, qword ptr [rax + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -39 # instrumentation
cmovno esi, eax 
imul rsi 
movzx si, dl 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
imul eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 8 
mov bl, 26 
sbb eax, -1169618567 
and rax, -1250608461 
cmp rsi, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
