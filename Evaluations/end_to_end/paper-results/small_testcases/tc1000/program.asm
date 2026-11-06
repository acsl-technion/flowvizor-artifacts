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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or dx, ax 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -22 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
bt rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -97 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg rax 
movsx ecx, dl 
xor si, 124 
setle sil 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
cmovz bx, si 
xchg rsi, rax 
cmovo rdi, rbx 
sbb rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
not dil 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdi 
add dil, 6 # instrumentation
cmovnp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
movsx rbx, dx 
test sil, -38 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp rdx, 65 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
setz dl 
sets dl 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
