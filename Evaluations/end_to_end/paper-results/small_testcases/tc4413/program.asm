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
movsx bx, byte ptr [r14 + rdi] 
xor sil, 91 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -108 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -48 
not rdx 
sbb dl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
setnp cl 
setns al 
xor cl, 125 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test dil, 123 
cmovz edx, eax 
movsx edx, dl 
setno al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
sbb eax, 1186340432 
adc ax, 19690 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rax, -11 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
btr ecx, edi 
neg dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
add sil, -101 # instrumentation
adc rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
not dl 
cmovnl rsi, rsi 
imul di, di 
sub rax, 1271032074 
add si, 18 
cmovno rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
