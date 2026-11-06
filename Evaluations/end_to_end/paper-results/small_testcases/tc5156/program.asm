.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 63 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
movzx rbx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdi] 
add eax, -1556420693 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add sil, -89 # instrumentation
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 59 
bts rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
xchg rdx, rdi 
bts edx, eax 
add sil, -93 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 25 
btr rdi, 40 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add eax, -775691531 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
sub edx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], cx 
sbb al, -54 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], ax 
not cl 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
add sil, 23 # instrumentation
cmovns ax, cx 
cmovnb cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test eax, 1476707647 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
movsx edi, bl 
cwde  
adc cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
