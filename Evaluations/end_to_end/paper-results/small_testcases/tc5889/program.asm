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
lea cx, qword ptr [rcx + rbx + 3140] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
cmovl bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdi] 
setb cl 
sub cl, bl 
and edi, -99 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -39 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
xor rsi, -6 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1985680414 
cmp cl, bl 
mov rdx, rdx 
bts rdx, 21 
imul ebx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr ax, 101 
cmovnb di, cx 
btr rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
mul dl 
xor rsi, rbx 
cmp rax, -1223675800 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
cmovl eax, edi 
adc rcx, -26 
or al, 39 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
