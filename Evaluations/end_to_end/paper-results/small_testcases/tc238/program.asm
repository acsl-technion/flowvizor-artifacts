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
mul esi 
sub ax, 11334 
sbb ecx, 53 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
cmovnl rdi, rsi 
or bl, dl 
bt rdx, 28 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ecx 
or rdx, 81 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
cmovl rdx, rcx 
sub cx, bx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
neg rdx 
test ax, 18423 
cmovnz di, si 
or rsi, 30 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add esi, ecx 
adc ax, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -126 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 17 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
or esi, -103 
movzx rax, si 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
test al, dl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
