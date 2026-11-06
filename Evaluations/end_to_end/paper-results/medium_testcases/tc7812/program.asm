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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 758808922 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
or cl, 35 
setno al 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
setle cl 
adc bl, bl 
and eax, 27 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -15 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 25 
add esi, 12 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
or edi, 99 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 123 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
and rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 21 
btr edx, 5 
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
test dl, -70 
test dl, -41 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -104 
add al, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -9 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -89 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ecx 
bts ebx, 204 
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 112 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 126 
bt dx, dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -85 # instrumentation
setb dl 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
not cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 58 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
test ax, -14770 
xor rax, 459483594 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
