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
bt rax, rax 
sbb edx, -31 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 44 
cmovle rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
setz cl 
sets bl 
sbb rsi, rax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
adc eax, 30 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
sbb ax, 6309 
sub edx, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub di, ax 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
xor rax, 1720811567 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
test rsi, 137866475 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
test sil, 95 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -87 # instrumentation
adc dl, 99 
xchg dl, dl 
setnle bl 
adc bl, dl 
sbb al, 35 
sbb bx, -69 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
