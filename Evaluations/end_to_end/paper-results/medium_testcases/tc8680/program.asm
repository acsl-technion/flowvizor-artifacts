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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
cmovnl dx, si 
cmp rax, -855713383 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 51 
cmovp edi, edi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -67 
adc ebx, 44 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
dec al 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
inc rdi 
test al, 0 
sub bl, -41 
sbb rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 121 
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
imul esi, esi, -60 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -35 # instrumentation
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
adc rax, 1272742521 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
sahf  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and ax, -4390 
mov di, -25296 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and cx, 89 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -34 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bts esi, 49 
adc dx, ax 
test edi, edi 
add ax, si 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
setnb al 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
xchg si, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 98 # instrumentation
cmovo esi, ebx 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], 102 
cmovb ax, cx 
imul rcx 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
adc ax, -14577 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
