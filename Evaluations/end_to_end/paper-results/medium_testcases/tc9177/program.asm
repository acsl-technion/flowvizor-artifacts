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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -3 # instrumentation
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 227 
cmovz esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 247 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -16 
cmp esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
not rdi 
test ebx, edx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -97 
adc ax, 29728 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -127 
mov bl, cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
sbb si, bx 
setbe al 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rsi] 
mov di, -21581 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 123 # instrumentation
setnp bl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and ebx, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 27 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 96 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -18 
cmovnp rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1579447743 
cmovnl cx, dx 
jmp .bb_0.4 
.bb_0.4:
add sil, 15 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
movzx edx, cl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
btr ebx, ebx 
btr eax, 28 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 43 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 123 
and ax, -13679 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
