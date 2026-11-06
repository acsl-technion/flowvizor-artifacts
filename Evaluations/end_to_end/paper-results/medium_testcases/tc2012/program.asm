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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, -76 # instrumentation
sbb al, -44 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -89 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
seto bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -34 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -4 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
mov rdi, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
cmovo di, cx 
and ax, 5687 
cmp rdi, -32 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -33 
sub eax, -73 
sbb cl, cl 
movsx di, dil 
xor si, di 
cmovns ax, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add dil, 91 # instrumentation
cmovnp dx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
cmovp rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add ax, -3967 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 202 
mov cx, dx 
lea dx, qword ptr [rcx + rcx] 
movsx edx, al 
and sil, 91 
adc cl, dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 5 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 81 # instrumentation
adc al, cl 
cmovnl eax, eax 
adc dil, -79 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
cmp dl, 16 
cmovp rdx, rsi 
or rax, 2116301166 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
adc ax, -12299 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp sil, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
