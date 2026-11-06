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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
movsx cx, cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -29 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -108 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
dec bx 
add eax, 1910515459 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
setbe dl 
cmovbe ax, bx 
mov esi, eax 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
sub si, dx 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
xchg cx, ax 
btr si, 150 
lea ebx, qword ptr [rax + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 79 
sbb al, 103 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
sbb cl, cl 
neg si 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
mov rdx, 6426658390317261355 
xor rbx, rdx 
test rax, 1622775675 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 78 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
add rax, 1357096129 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovno bx, ax 
xchg rdi, rsi 
bt rcx, 79 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], cx 
or sil, 120 
test si, -24086 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, -53 # instrumentation
sbb ax, -2555 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
