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
add sil, 89 # instrumentation
cmovno eax, ecx 
cmovle cx, si 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 64 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
adc bx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 45 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 65 # instrumentation
setnbe al 
sbb ebx, -85 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
cmp di, 51 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -121 # instrumentation
sbb al, sil 
sbb ax, 23640 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
xor edx, esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
cmovbe rcx, rdi 
mov ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, -62 # instrumentation
setbe bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
bt bx, 168 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx], -47 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and al, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
