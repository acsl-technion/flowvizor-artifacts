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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mul cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dil 
cld  
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
or bl, -39 
sub dx, 103 
bt di, si 
add sil, 19 # instrumentation
movzx rdx, cl 
cmovnbe rax, rdx 
cmovnbe cx, di 
cmovo bx, si 
bt rdx, 244 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -82 # instrumentation
sbb rax, 68 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
or al, 102 
lea edi, qword ptr [rcx + rdx] 
adc esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
cmovb dx, cx 
bt ecx, 80 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -203153373 
mov esi, 283565407 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
imul edx 
and rbx, 0b1111111111111 # instrumentation
add sil, -63 # instrumentation
cmovnbe rbx, rcx 
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
cmp rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
