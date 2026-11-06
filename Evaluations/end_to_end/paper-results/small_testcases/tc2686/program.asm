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
add dil, -46 # instrumentation
adc eax, -621860159 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and dl, al 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
btr ax, dx 
cmovnbe rax, rdi 
setbe dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx ebx, dl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, 92 # instrumentation
cmovnz edi, ecx 
mov sil, dil 
nop eax 
xchg cx, ax 
cmovnl edx, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
neg rdi 
and rax, 1330261501 
movzx ebx, dl 
adc bl, dl 
test esi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -13 
or al, 3 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
movsx ebx, cl 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -80 
or rdi, 21 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -20803 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
