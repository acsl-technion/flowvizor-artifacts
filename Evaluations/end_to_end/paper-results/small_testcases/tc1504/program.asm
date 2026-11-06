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
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
movsx ecx, cl 
cmovns cx, cx 
and bl, 85 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -84 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
movzx rdx, di 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
xor sil, sil 
cmovno edx, ebx 
or rbx, -119 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -14 # instrumentation
cmovbe cx, cx 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
add dil, 37 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
imul rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
neg dx 
btc si, 170 
setnz al 
xchg rdi, rax 
bts dx, 221 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -123 # instrumentation
setno al 
imul cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 85 
cmovs edi, eax 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
