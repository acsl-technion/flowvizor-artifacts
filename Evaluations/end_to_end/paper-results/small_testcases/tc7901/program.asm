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
add dil, 126 # instrumentation
sbb cl, sil 
test edi, esi 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
sahf  
cmovbe dx, cx 
bt bx, 17 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
or al, 22 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -63 # instrumentation
cmovz dx, bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edi 
xchg cl, sil 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
or al, al 
sub al, 90 
imul edx, edx, -35 
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 110 # instrumentation
cmovp di, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test esi, edi 
sub dil, 111 
movzx edx, bl 
cmovnp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
setnp cl 
mov rbx, -6515330742527138618 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
cmovbe rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 116 
or dx, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
