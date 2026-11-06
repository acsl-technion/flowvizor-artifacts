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
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
adc dx, di 
cmovnbe edx, eax 
cmovz esi, eax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 18 # instrumentation
cmovns eax, edi 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
add dil, -23 # instrumentation
cmovp si, dx 
cmovb ecx, edi 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rsi 
btr rsi, 216 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 97 
cmp di, -35 
not rax 
sbb rsi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts di, dx 
adc edx, 53 
setnb al 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add al, -77 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
test rcx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
cmp ax, -858 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
cmovl di, dx 
movzx ecx, ax 
imul rax, rsi 
test dx, -24289 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
