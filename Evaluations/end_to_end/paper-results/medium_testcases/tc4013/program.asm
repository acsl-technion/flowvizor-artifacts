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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add dil, 28 # instrumentation
cmovnb rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 88 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
cmovnl esi, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -103 
add cl, 84 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
or eax, edx 
sets sil 
lea bx, qword ptr [rbx + rax + 16801] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and bl, 67 
movsx bx, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
xchg bx, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mov eax, ecx 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
cmovnbe rdi, rcx 
sbb cl, dl 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -64 
cmovs rbx, rdx 
mul rdi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 29 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
sbb edx, edx 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
mov sil, al 
adc bx, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
