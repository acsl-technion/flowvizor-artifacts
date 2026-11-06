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
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -113 
imul dx 
test rbx, rcx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -115 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
and cl, bl 
test dl, 83 
cmovbe di, ax 
mul esi 
or rdi, -22 
or dil, al 
xchg di, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -22 # instrumentation
mov bl, cl 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
sbb rax, -1753740091 
cmovl ebx, edi 
dec rcx 
xchg ax, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp rbx, rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
bts eax, 31 
add dil, -70 # instrumentation
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
cmovle cx, ax 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
add sil, -74 # instrumentation
cmovnle rbx, rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -105 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add eax, 695393263 
imul dx, bx 
adc cx, si 
cmovnl cx, bx 
adc rax, -64 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
movzx rdi, dx 
mov bl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
sbb bl, -46 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
imul si 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rcx] 
test ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
