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
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
cmovp di, si 
movzx rdi, bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -34 
xchg di, ax 
cmovz eax, edi 
not bx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
cmovle ecx, edi 
bts edx, esi 
nop rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
dec al 
or sil, -84 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
setnb dl 
inc bl 
bts rdx, 234 
add sil, 63 # instrumentation
setns dil 
adc ax, 30 
nop  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
test ax, si 
and ebx, edi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 224 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
and ecx, 91 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 184 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
