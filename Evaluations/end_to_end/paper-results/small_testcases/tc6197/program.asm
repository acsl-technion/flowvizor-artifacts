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
add sil, -15 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
xor ax, 56 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
bts ebx, 214 
add dil, -34 # instrumentation
cmovle esi, esi 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 220 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor eax, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dl, al 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
xchg cl, cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -57 
cmovnb rax, rcx 
sbb al, -1 
cmovno edi, edi 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 42 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 66 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rcx] 
and rsi, -45 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -19 
jmp .bb_0.2 
.bb_0.2:
bt eax, 154 
inc cl 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
test al, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
bts rdi, 16 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
