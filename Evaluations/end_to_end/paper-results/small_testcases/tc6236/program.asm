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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 101 
cmovnb rdx, rax 
cmovz di, dx 
or al, 20 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -1 # instrumentation
cmovs rdx, rsi 
bt ecx, 130 
neg cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 66 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -78 
sub edx, ecx 
adc cl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 103 # instrumentation
sbb rax, -826919553 
lea rsi, qword ptr [rcx + rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
bt ecx, esi 
neg bl 
xor bx, 89 
sbb ax, 16508 
setnl bl 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
movsx rbx, cx 
neg sil 
cmp ecx, -87 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -21 # instrumentation
setnl dl 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
