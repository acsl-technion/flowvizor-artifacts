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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 90 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
sub al, 107 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 5 
cmp rsi, rax 
movsx rsi, di 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 95 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 113 
cmovp di, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and cl, dil 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 2039808802 
cmovnp ax, bx 
xor ecx, esi 
adc rsi, -67 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rax] 
nop rbx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -6 # instrumentation
xchg rax, rdx 
setnz al 
xor eax, -1690095418 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
add al, al 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -79 
imul ebx 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
or cl, -54 
and bl, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -18 # instrumentation
sbb rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 82 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
or rdx, rcx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 63 # instrumentation
sbb eax, -739012102 
setb cl 
sbb al, -44 
cmovnp ecx, ebx 
cmp di, dx 
sub bl, -123 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 15 
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
