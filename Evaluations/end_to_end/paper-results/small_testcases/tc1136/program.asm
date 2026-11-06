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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -108 
nop ecx 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rax, 1710959406 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 94 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 123 
cmp dx, di 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
xor rbx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul di 
cmp dl, dl 
movzx esi, cl 
add al, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
seto dl 
bt rsi, rax 
add dil, 26 # instrumentation
cmovle rsi, rdx 
btr rax, rsi 
and rsi, 0b1111111111111 # instrumentation
test rax, 910972293 
sub bl, 64 
and dl, dil 
jmp .bb_0.3 
.bb_0.3:
cmp edx, -2 
cmovnle eax, eax 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
adc eax, 1017212904 
cmp eax, -121 
add rcx, rsi 
movsx esi, cl 
bswap ecx 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
