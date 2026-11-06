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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
cmovbe eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -100 
neg bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -119 # instrumentation
cmovnb cx, ax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
cmp bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 9 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -27 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], dx 
test ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -42 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
add sil, 3 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 85 
cmp ax, di 
not cl 
xchg rdi, rax 
cmovnz eax, ecx 
jmp .bb_0.3 
.bb_0.3:
inc dx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 11 
setl cl 
movzx edi, bl 
inc edx 
cmovnz ax, bx 
bt rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 250 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 0 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
