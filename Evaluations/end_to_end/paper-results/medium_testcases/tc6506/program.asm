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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
mul si 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
xchg cx, ax 
inc edi 
bts cx, ax 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
bts ebx, 249 
cmovb rbx, rdx 
cmovbe ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1080717837 
cmp eax, -711553929 
sub eax, -1623990604 
sub eax, -1174354899 
cmovle dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edi 
setnbe cl 
sub eax, -1673907335 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub al, 86 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
jmp .bb_0.3 
.bb_0.3:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmovnb edi, ebx 
sbb rdx, 60 
bt rsi, 214 
std  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -97 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], eax 
setle al 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 71 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
not edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
