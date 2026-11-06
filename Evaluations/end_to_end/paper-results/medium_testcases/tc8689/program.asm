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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add edx, edx 
add cx, 41 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
or ax, -2569 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -87 
cmovle eax, edi 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
adc al, 32 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 54 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and dil, 96 
add eax, 73 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], di 
setp cl 
btc rdi, rbx 
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
test cl, 92 
cmovnp ax, si 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 204 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], -98 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
adc ax, -97 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 91 
xor ax, 8846 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
setb al 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
add al, 17 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
cmp dl, 9 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -12 
mov rdx, rdx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
sbb cl, dl 
sbb dl, al 
cmp rax, -1006193317 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
