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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 77 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
sbb dx, -126 
or al, 110 
lea esi, qword ptr [rsi + rdi] 
cmovno ebx, ecx 
xchg rbx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -128 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
xor al, al 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
imul rax, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
sub cl, 127 
mul ecx 
bt rdx, 98 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -9 # instrumentation
movzx rcx, ax 
adc rax, 1967153321 
neg ax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
add edx, ebx 
bts esi, edx 
cmovnz rsi, rsi 
test ax, -4740 
inc rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mul rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1103347531 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 61 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
cmovl rsi, rax 
sets bl 
cmovp ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
cmovnp dx, si 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
