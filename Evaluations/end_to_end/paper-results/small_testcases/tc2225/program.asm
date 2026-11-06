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
add sil, 67 # instrumentation
adc eax, -20 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
xor al, 95 
cmovns edx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], -82 
cmovb rbx, rbx 
xor dx, -23 
or esi, ebx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
neg al 
or di, dx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -21 # instrumentation
movsx ecx, dl 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
movzx rcx, ax 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
lea cx, qword ptr [rdx + rdx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 62 
setnb al 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 114 
sub si, -54 
test rcx, rdi 
and al, 58 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
neg di 
add eax, -12 
cmovb rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
