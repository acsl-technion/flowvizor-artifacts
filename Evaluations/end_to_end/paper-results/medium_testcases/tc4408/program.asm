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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 124 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
setl bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, -16 # instrumentation
setnl bl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
lea di, qword ptr [rsi] 
not edi 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdx], dx 
nop edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add sil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 53 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -78 # instrumentation
cmovs rsi, rcx 
neg rax 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
add cl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 32 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add sil, 94 # instrumentation
cmovbe bx, dx 
lea rcx, qword ptr [rdx + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
btr ecx, 41 
bt si, 123 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], bx 
lea ax, qword ptr [rbx] 
movzx rdx, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
cmovbe rdx, rcx 
cmovz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
setl al 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
setnz al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 80 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
cmp al, -6 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
