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
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 52 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
cdq  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -99 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
cmovs rdx, rbx 
and dil, 76 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
setnp cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -63 # instrumentation
lea cx, qword ptr [rdi + rbx + 36474] 
adc si, dx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 150 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
inc rax 
cdq  
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ebx 
add cl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
add dil, 110 # instrumentation
cld  
cmovnp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rbx 
bt ecx, 147 
adc rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
xor al, 75 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
btr ax, 60 
nop dx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 88 
cmovnb ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 245 
movsx cx, bl 
setnz sil 
bt ecx, 168 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
add ax, 19774 
xchg rcx, rsi 
btc rax, rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
