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
add sil, -71 # instrumentation
bts cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
add rbx, rbx 
cmovnle ax, di 
or rax, 333507899 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rsi] 
and cl, dl 
sub al, -1 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 243 
add dil, -46 # instrumentation
cmovnp rsi, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul edi, esi 
xor dil, -77 
nop rbx 
sub al, 22 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 113 
cmovs si, si 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 123 
cmp rax, -653306452 
test al, 104 
sub eax, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -110 # instrumentation
cmovnl edx, eax 
cmp rdi, -84 
sbb ax, -3019 
sub ax, ax 
bts rdx, 85 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub rbx, -32 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -71 
not rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
