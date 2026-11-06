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
add sil, -67 # instrumentation
setz sil 
cmovnl ecx, eax 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 162 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
lea rsi, qword ptr [rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -37 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 80 
not esi 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and cl, al 
cmovp di, si 
cmovz si, di 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rdx, 106 
imul edx 
inc dx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], ax 
xor ax, 23145 
sub si, bx 
adc eax, -1716190938 
sub dx, si 
setnl dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -3 # instrumentation
cmovno esi, eax 
setbe dl 
cmovnz rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
adc al, -78 
not si 
neg cl 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
