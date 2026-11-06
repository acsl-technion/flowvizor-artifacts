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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 68 # instrumentation
sbb al, 119 
and rdi, 121 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 79 
movzx ecx, cx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
test eax, 2077913334 
cmp rax, -1637951355 
sub rdx, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test bl, -44 
xchg rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
xchg dl, sil 
test sil, 9 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], ax 
setb al 
bts cx, 56 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -125 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
sub edi, -67 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test rax, -1272897477 
sub bx, di 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 36 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add esi, edi 
bts edx, 1 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 59 # instrumentation
lea rdi, qword ptr [rsi + rdx + 25789] 
cmovnle ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
cwd  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -21 # instrumentation
movzx rax, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -61 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
movzx ecx, cl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 113 # instrumentation
sets al 
cmovno rbx, rsi 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -74 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
