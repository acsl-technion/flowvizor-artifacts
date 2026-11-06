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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 20 
movsx rbx, dx 
adc rcx, -50 
setz bl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -128 
bt edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
imul al 
adc ax, 7929 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul sil 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
movsx ebx, bl 
stc  
or di, 61 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
xor eax, -1751787891 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 77 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
cmovnp edi, eax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
xor cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
add al, sil 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 41 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
cmovnp di, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], cx 
bt di, di 
jmp .bb_0.4 
.bb_0.4:
add dil, 113 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
add ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
bts rdi, 54 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
add dil, -70 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 67 
or ax, -19110 
sbb al, 25 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
xor dx, -119 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
nop eax 
imul rdi, rax 
btc ecx, 171 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
