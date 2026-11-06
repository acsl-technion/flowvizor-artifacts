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
add sil, -7 # instrumentation
nop rbx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
movzx ax, al 
mul sil 
movsx rax, di 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and dl, dil 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
cmovs rdi, rbx 
movzx rdx, dil 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
add dil, 22 
adc ax, 5 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test ax, 21013 
sbb dl, cl 
sub eax, 443307164 
cmovnl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rax] 
sub rsi, 11 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
cmovbe di, dx 
xor rcx, rdx 
xor sil, -6 
imul edx, edi 
sbb al, 38 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 28 
add dil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
