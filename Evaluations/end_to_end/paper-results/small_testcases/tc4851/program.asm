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
add dil, 69 # instrumentation
movsx dx, sil 
sbb ax, -28483 
xor al, dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 90 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 149 
sub al, 37 
cmovp edx, edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
mul rsi 
mov cl, 17 
sub bl, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
sub bl, cl 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
setnle sil 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor al, 127 
movzx rdi, cl 
sets sil 
dec rdi 
setns cl 
test ecx, eax 
and esi, -8 
cmovb rbx, rcx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -108 
nop rdx 
adc bl, 53 
btc cx, 217 
or si, 111 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
or rcx, 17 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
