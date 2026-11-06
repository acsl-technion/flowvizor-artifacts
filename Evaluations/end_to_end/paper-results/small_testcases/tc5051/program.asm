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
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
add sil, 38 # instrumentation
cmovle bx, di 
bts si, 56 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -52 
movsx rdi, sil 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
btr rbx, 136 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 50 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add bl, 31 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
xor cl, 65 
not esi 
xchg rdx, rdx 
neg ax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
xor rax, 916044405 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edi 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
cmovl esi, esi 
cmp rdi, rcx 
mov ax, -25387 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
