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
bt si, 117 
test ax, -20613 
and cl, al 
movzx di, bl 
neg edi 
cwde  
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
mul rdx 
add dil, -17 # instrumentation
cmovnz ax, di 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
movsx eax, dl 
bt rdx, rbx 
setz dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 22 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
adc sil, dil 
sets dil 
bt rsi, 104 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
mov rbx, 940501741571053677 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -75 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -112 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
setz bl 
movsx edx, dx 
add di, -44 
xor bx, cx 
or dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
