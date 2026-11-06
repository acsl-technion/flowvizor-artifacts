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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
xor al, 31 
setnl bl 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -112 
movsx rdi, di 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
stc  
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add eax, -1176864726 
adc edx, -19 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
bt rsi, 96 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
inc ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
not ax 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
adc eax, edx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
sbb rdx, rcx 
sub eax, 41 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 131 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 96 
add dil, -127 # instrumentation
setns sil 
cmovp edi, esi 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
test rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
test dl, dil 
xor cl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bts ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
xchg dil, sil 
cmovz rdi, rax 
adc al, -76 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
movzx rcx, cx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 168 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
