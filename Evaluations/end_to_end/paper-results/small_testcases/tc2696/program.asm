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
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
bt ecx, esi 
sub sil, 53 
and eax, -399225006 
sbb rdx, 112 
or rsi, -87 
cmovle rsi, rcx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
sbb cx, 77 
setns bl 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
mov rsi, rax 
not cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movzx cx, al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -49 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
add sil, 64 # instrumentation
mov al, bl 
cmovnbe rdx, rax 
cmovnp bx, di 
and dl, bl 
or sil, -25 
cmovnb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add sil, -85 # instrumentation
adc dil, -10 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
movzx ebx, dl 
btc dx, bx 
bt rcx, 13 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
