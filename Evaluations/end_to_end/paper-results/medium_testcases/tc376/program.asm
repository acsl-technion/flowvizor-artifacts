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
add sil, -71 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
dec eax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -60 
add si, -11 
setns al 
setz dl 
xchg rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 21 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
lea rbx, qword ptr [rax] 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 86 
inc ecx 
add eax, -1371231708 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
setbe sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
neg sil 
test dil, -105 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -25 
mov cx, cx 
setz dil 
setnb al 
sub eax, 1529782726 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 52 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 91 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
cmovl dx, bx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
cmovnp rdi, rbx 
setnp sil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
cmovno ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
