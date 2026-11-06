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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or al, 91 
xchg ecx, edi 
adc edi, -36 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
cmovp rcx, rdi 
not dil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -1 
cmp ax, -25315 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111111 # instrumentation
movsx cx, dl 
mov eax, 342255691 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 114 
add dil, dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, -89 # instrumentation
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
mov edx, ecx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1201628057 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -121 # instrumentation
cmovl esi, eax 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
xor ebx, -8 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 118 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], 113 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], cx 
mul ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], ax 
xor al, cl 
movzx bx, dl 
cmovbe ebx, edx 
mov bx, 31536 
cdq  
add esi, -6 
dec ax 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 76 # instrumentation
sbb rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1458745752 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
