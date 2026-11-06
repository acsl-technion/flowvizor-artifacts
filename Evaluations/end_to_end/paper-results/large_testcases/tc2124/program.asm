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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -116 # instrumentation
cmovns edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rax] 
add sil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add dil, -32 # instrumentation
cmovp dx, cx 
cwd  
jmp .bb_0.1 
.bb_0.1:
or esi, 43 
btr rsi, 24 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -103 
imul edi, ecx, -30 
add dil, 67 # instrumentation
setle bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul al 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 108 
movsx rcx, dil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
inc cx 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 214 
adc ax, -103 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -33 
mul di 
test esi, -751510310 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
setns dl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, 48 # instrumentation
setb cl 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
cmovnp di, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
btc esi, 43 
test cl, -75 
cmovnbe rbx, rax 
bts rbx, 70 
imul al 
bt rsi, 201 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
sub dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -50 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
movzx esi, cx 
seto bl 
cbw  
cwd  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -99 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 92 
sbb ecx, 69 
xor di, 54 
xor sil, 123 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
