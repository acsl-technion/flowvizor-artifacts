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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xor cl, -113 
xor bx, ax 
and si, 55 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 97 
cmovp rdi, rdi 
seto sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test rax, 1421434004 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
cmovnp rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
or cl, 91 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
movzx dx, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 39 # instrumentation
adc dil, -25 
cmovnp eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -77 
cmovnb eax, eax 
xchg rdx, rax 
movsx edx, al 
dec ax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -106 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and eax, -762110423 
adc ecx, ecx 
adc rsi, -14 
neg cx 
imul cl 
add di, 76 
stc  
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
setnl sil 
sub dx, si 
mov bx, -29267 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
