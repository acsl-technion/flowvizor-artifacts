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
bt dx, dx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
or rcx, rdx 
xor sil, -84 
inc bl 
test dil, -43 
setz dl 
setnbe dl 
and eax, 654398532 
and ebx, 6 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
and ebx, -78 
sbb si, cx 
xor rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rbx 
test ax, -23546 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
sub edi, -108 
add dl, al 
cmp bl, bl 
or edx, -52 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
