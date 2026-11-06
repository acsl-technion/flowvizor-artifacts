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
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 88 
xor al, 31 
xor rax, -1717930943 
and rcx, 0b1111111111111 # instrumentation
add sil, -27 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
add eax, -1176864726 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -112 
adc edx, -19 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
bt rsi, 96 
movsx rdi, di 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 27 # instrumentation
setb bl 
bts ebx, edx 
not ax 
xor ax, ax 
cmovno edx, ebx 
xchg dil, sil 
cmovz rdi, rax 
xchg rax, rbx 
adc al, -76 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
adc eax, edx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
sbb rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
sub eax, 41 
movzx rcx, cx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 131 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
