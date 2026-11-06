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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
or ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
imul esi 
add esi, -102 
and dl, -78 
cmovnle di, si 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
cmp bl, 23 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rdx, 25 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
adc al, dil 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
bt bx, ax 
mov cx, -13451 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
lea rbx, qword ptr [rbx + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 22 
setnz al 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], 26 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
or al, 57 
cmovnl rcx, rax 
add rdi, rdi 
nop eax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
