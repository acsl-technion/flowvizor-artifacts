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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rcx 
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
xchg rbx, rax 
or al, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 56 
cmovl rcx, rax 
add ebx, 84 
movzx ax, bl 
cmovnp edx, eax 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
btr rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
test edx, eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
xor ax, -17582 
cmovnz rsi, rcx 
bts esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
test sil, 119 
xchg rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cdq  
sub rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 90 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, 39 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
cmp eax, -255381560 
bts edi, 151 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], cx 
and rax, -17 
setno bl 
seto dl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
