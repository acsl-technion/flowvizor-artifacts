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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
xor ax, -7731 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
sub dl, 101 
xchg edx, ebx 
and rax, 1633075711 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
btr rsi, 54 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 9 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], cx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
cmovz rsi, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -22 
jmp .bb_0.2 
.bb_0.2:
add sil, -72 # instrumentation
cmovnle edx, ebx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -88 
not rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -72 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], eax 
or rcx, -69 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -6 # instrumentation
cmovnb dx, di 
sbb al, -22 
sub cx, -81 
add al, -38 
setb dl 
xor ecx, -104 
mov al, dl 
sbb cl, bl 
cmovnbe rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
