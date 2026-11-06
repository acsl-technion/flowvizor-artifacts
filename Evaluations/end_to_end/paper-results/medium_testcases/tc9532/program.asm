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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
or bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
setnb bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -39 # instrumentation
mov esi, -1758209136 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -97 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmovnbe cx, dx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -721210859 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
test rcx, rax 
add al, 33 
sub ax, 78 
cmovnp edx, edx 
movsx eax, cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1754969895 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
test dx, 10409 
test eax, 154892679 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cdq  
and eax, 645163446 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
imul dl 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and ax, 16822 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add al, -44 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 74 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
cmovbe dx, ax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
btr esi, edi 
test sil, -33 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
