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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul bx 
add dil, -40 # instrumentation
cmovnz ebx, esi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
setnz dl 
sbb bx, si 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
imul sil 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 86 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 49 # instrumentation
cmovp rax, rcx 
adc dil, -72 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
adc dx, 6 
btc rdi, 216 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
cmp rax, 273566773 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 120 
add sil, 34 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -34 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -97 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
imul esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -3 # instrumentation
adc rdi, -116 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 31 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 21 
setnb al 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rcx 
jmp .bb_0.4 
.bb_0.4:
inc cl 
cmp sil, 15 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
btc cx, 52 
add dil, 6 # instrumentation
setle bl 
add cl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1205602630 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
bts bx, 51 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
