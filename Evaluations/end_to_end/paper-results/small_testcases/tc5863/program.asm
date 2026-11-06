.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
xchg ebx, eax 
sub dx, ax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
cmp ax, -21559 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 40 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
sets dl 
test bl, al 
cmovo di, dx 
jmp .bb_0.1 
.bb_0.1:
test ax, -10065 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
cmovnp cx, ax 
setl sil 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
sbb al, 97 
cmovl bx, cx 
xchg bx, bx 
test al, -57 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 32 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdx] 
cmovnbe bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 90 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
cmovnz eax, ecx 
or dil, 25 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
adc bl, 24 
cmovno rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
