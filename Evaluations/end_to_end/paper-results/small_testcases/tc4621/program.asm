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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
cmp dil, 68 
sub sil, -84 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 93 
cmovnbe edi, eax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and bx, -16 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -79 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
nop cx 
xor al, -128 
xchg ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
add ax, -9815 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -46 # instrumentation
cmovs ecx, ebx 
cmovo ecx, ebx 
setnle bl 
xor bx, -7 
cmovz rax, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
bts cx, 100 
bt edx, 46 
cmovnbe edi, edx 
sbb rax, 1040200029 
xor rsi, 57 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
sbb dx, si 
cmovl eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
