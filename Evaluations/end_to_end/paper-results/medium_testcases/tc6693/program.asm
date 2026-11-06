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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and al, -73 
cmovns edi, edi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
bt rdi, rcx 
cmc  
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -91 
setz dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -109 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -41 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -10 # instrumentation
cmovb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
not cl 
btr rcx, rax 
neg ax 
setbe bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 68 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
adc al, 70 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 79 
sub rdx, rcx 
movsx rcx, bl 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], -102 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -100 # instrumentation
adc dil, al 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -99 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -72 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 81 
adc dil, 23 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
cld  
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dil 
lahf  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 93 # instrumentation
setb bl 
or ax, 14091 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -126 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
