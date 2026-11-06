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
sub al, -80 
setnl al 
sbb al, -103 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -28 
nop  
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add dil, -81 # instrumentation
cmovnz si, si 
setno sil 
setb bl 
sbb sil, -6 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovnbe ecx, esi 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 152 
mov rbx, -4874433384857644739 
btc rsi, 12 
lea cx, qword ptr [rdx + rsi + 17396] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 68 # instrumentation
movzx ebx, al 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rcx] 
imul rbx, rdx, 91 
and dx, 23 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 20 
cmovnle esi, edx 
mul rdx 
nop rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 35 
cmovnbe dx, dx 
sbb si, di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
