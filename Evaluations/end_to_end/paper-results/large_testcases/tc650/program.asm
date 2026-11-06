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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
xor byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
sub edi, esi 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
sbb bx, -119 
test ax, -2926 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 38 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
dec sil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
btc dx, 33 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
imul cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
cmp rdi, rdx 
lea edi, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -54 
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
xchg cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
imul edi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 139 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
adc rax, rcx 
dec rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ecx 
sbb rax, 23934271 
and eax, 1050828382 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 57 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
mov esi, esi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rsi, 19 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 202 
bts ax, ax 
and ax, 2024 
or dil, -12 
cmovo di, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dil 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
cmovo rcx, rsi 
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
xchg rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
jmp .bb_0.6 
.bb_0.6:
add sil, 71 # instrumentation
sbb bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -10 
mov rdx, -8792258872478348894 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
or sil, -116 
inc edi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -57 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
mul rdi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 134 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 125 
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
