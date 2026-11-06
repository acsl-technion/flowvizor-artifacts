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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
setns dl 
dec cl 
bt esi, 153 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
movzx rdi, si 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -104 
movzx edi, al 
xchg ecx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movzx cx, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -87 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
sbb ax, -268 
btc eax, 245 
xchg sil, sil 
movsx ebx, ax 
adc rbx, 113 
sbb al, 10 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
movsx rcx, al 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
mul edx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 87 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
xor dl, dl 
xor bx, ax 
cwd  
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -85 # instrumentation
cmovl ebx, ebx 
cmp dil, -76 
test rsi, rdx 
and bl, dl 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
