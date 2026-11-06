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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 1352 
or dl, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -113 
nop esi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
sub ax, -31668 
btr eax, 185 
movzx edi, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -63 # instrumentation
setnz al 
btr edx, 37 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -80 
or edi, edi 
cmovl ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdx] 
xor al, 4 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
setnz al 
cmovnl rsi, rax 
add rsi, 45 
sbb ecx, edx 
sub dx, 54 
xor rax, -942915978 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
or eax, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bts rax, rdi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
imul rax 
cmovo dx, di 
not rsi 
bt rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
