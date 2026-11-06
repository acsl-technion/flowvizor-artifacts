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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
dec ax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 73 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and ax, 24558 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
bts edx, edx 
jmp .bb_0.1 
.bb_0.1:
inc cx 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 47 
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
test si, 1276 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, -65 # instrumentation
cmovnp rax, rbx 
xor dl, dl 
sbb si, si 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
sbb bx, -117 
bt rcx, rbx 
and ax, -31423 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or dl, -80 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
movzx edi, bx 
and bl, 0 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 88 
btc edx, 12 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
cmovl ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add sil, 113 # instrumentation
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
xor al, 120 
adc ax, 6537 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
xor ax, -16607 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdi 
setnle al 
imul dx, di 
stc  
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -95 
or rax, -1379222601 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
