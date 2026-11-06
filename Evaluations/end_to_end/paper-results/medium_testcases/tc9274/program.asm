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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
add eax, -389158519 
cmovs rcx, rbx 
sbb eax, 1771763988 
mul di 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 236 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add sil, -9 # instrumentation
setns dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -24 
adc eax, -1188681242 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not dl 
imul si, si, 91 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
inc dl 
xor rax, -1531008807 
setns cl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
cmovl bx, di 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 198 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -98 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -63 # instrumentation
cmovnp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
sub rax, 472397758 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -76 # instrumentation
movzx rdi, si 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
dec rdx 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
adc bl, cl 
xor ebx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
or si, 97 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 50 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
inc edi 
sbb si, di 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 75 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
cmovnle eax, edx 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
setns bl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
