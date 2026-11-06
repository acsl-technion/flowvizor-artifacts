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
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
adc edi, eax 
sub dl, dl 
xor rax, -758758709 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
cmp sil, bl 
cmovnl esi, eax 
adc dx, 96 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
setl dil 
setl dl 
test cx, di 
cmovnle di, ax 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
mov rdi, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
cmovbe rax, rdx 
add rcx, rax 
inc rdx 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], ax 
sub rax, 1858683843 
sbb ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 48 
sub cx, -113 
sbb rdi, -61 
movsx eax, dl 
cmovnp rcx, rax 
and esi, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
