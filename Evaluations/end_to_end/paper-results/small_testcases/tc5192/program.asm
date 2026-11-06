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
add dil, -71 # instrumentation
dec cl 
dec ecx 
cmovnb ax, dx 
test edx, -2033604634 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
cmovz si, cx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 21793 
jmp .bb_0.1 
.bb_0.1:
test ax, si 
cmovo si, si 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -103 
bts eax, 15 
mov sil, sil 
adc al, -82 
cmovnz edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
lea dx, qword ptr [rcx + rdi + 43582] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
nop rax 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
sub dx, di 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
cmovp edx, edi 
cmp ax, di 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -62 
adc sil, -14 
cdq  
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
movzx edi, si 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
