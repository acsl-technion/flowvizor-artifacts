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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
add sil, 65 # instrumentation
setnz cl 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
movzx si, dil 
cmovno ax, ax 
cmovnle rbx, rax 
or cl, cl 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub cx, -121 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
or rax, -355501269 
btr rcx, 193 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 214 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
adc al, -41 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 57 # instrumentation
adc sil, dl 
xchg cl, al 
cmp al, 66 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 30 
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
setns bl 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 84 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
add eax, 1146360890 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
sets dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -5 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
jmp .bb_0.4 
.bb_0.4:
add sil, 55 # instrumentation
cmovl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
setle bl 
sbb dil, -100 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
test sil, bl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], di 
mul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
