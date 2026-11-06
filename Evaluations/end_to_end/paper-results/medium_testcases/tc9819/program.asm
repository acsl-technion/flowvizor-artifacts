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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
test rbx, -2034064021 
sets dl 
adc rdi, rsi 
cmovnle rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
xor eax, 2026790874 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 58 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 58 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 253 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 214 
add sil, 108 # instrumentation
cmc  
movsx edx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
cmovnb ebx, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and esi, ecx 
sub rcx, 19 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], cx 
sbb ax, -10436 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
adc rcx, rdi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
cld  
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 59 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp eax, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rsi 
add dil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
cmp cl, dl 
cmovnp si, bx 
movzx rcx, di 
mov cl, al 
xor eax, -71 
sbb rax, 91 
and rcx, rdx 
setnle sil 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
adc al, -96 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
movzx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
