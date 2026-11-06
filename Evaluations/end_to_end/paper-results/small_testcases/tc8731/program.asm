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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -73 # instrumentation
cmc  
add dil, 29 # instrumentation
cmovp rbx, rbx 
xchg sil, dil 
or dil, 102 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
not dx 
cmovle edi, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -91 # instrumentation
setnbe dl 
btc rbx, rdx 
imul bx, ax, 93 
sbb rsi, 74 
test sil, cl 
jmp .bb_0.2 
.bb_0.2:
inc bl 
neg bx 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -54 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdi] 
imul cl 
inc eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add bl, dl 
adc cx, cx 
cmovnb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
imul eax, edx, -104 
sub al, -123 
btc ax, cx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -34 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
