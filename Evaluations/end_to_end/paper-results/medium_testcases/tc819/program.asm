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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -114 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -20 
sbb rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
bt edi, 42 
add dil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
adc bl, -26 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rbx 
xchg al, sil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 200 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -115 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
setns sil 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -23 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 195 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 23 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 58 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -59 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -53 
btc ax, 139 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
cld  
bts rax, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -95 
lea rsi, qword ptr [rbx + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
setnl cl 
imul bx, bx, 48 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
add rax, -413968373 
add rdx, 21 
and ax, 1046 
and bx, si 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
