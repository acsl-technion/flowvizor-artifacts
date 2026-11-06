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
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 16 # instrumentation
cmovnp edi, ecx 
sub rdi, rdi 
not ebx 
setnp cl 
movsx rbx, al 
cmovnb ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -49 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 125 
xor rax, -2068659731 
adc bl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 12 # instrumentation
adc rbx, 101 
and rbx, 21 
cmovo rsi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
sbb sil, dl 
movzx edx, sil 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
movzx ebx, si 
setnbe cl 
cmp al, -125 
btr rdi, rdx 
add dil, 121 # instrumentation
setnle dil 
adc rax, -533464254 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], eax 
add dil, 127 # instrumentation
cmovnl rdi, rdi 
setbe al 
sub edx, -16 
bt rdi, 199 
imul edi, ebx, -34 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
lea ecx, qword ptr [rdx + rdi + 24025] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
