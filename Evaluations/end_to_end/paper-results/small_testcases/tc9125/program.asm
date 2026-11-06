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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bt ecx, 131 
add dil, 54 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 114 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 27 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
cmovnle di, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, -31 # instrumentation
cmovns rax, rbx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
sub sil, 49 
setp cl 
xor edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
sbb cl, 33 
setnbe bl 
adc ecx, -88 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
bts si, di 
add sil, -105 # instrumentation
cmovp rcx, rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
test rdx, -893177895 
imul rcx, rax 
sub al, 82 
cmovno di, bx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -54 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
imul dl 
or ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
