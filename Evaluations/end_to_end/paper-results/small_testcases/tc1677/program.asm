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
btc si, si 
sub rax, 360567964 
cmp rdi, 113 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
sub di, dx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
adc al, 95 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
or bx, -36 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
cmovnbe rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
cmp dil, -29 
cmovnle edi, edi 
dec al 
adc rsi, 37 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
cmp esi, -81 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
sbb esi, 1 
setnl cl 
mov bx, 19091 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
mov eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
