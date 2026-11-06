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
add sil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -83 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 15 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rcx] 
mov cx, si 
sub edi, 4 
add edx, -54 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mov bl, 103 
neg dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -110 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
nop eax 
adc cx, di 
setz al 
mov edx, edi 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
imul ax, dx, -98 
and eax, 1669733118 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -2 # instrumentation
cmovle rax, rbx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -52 
test rax, -2097721409 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -81 
xor cl, -25 
test si, dx 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cld  
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
sub dil, -125 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
cmovl dx, di 
movsx rax, al 
cmovnbe esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
sahf  
setnb al 
sbb dl, cl 
cmovl rdi, rbx 
setno dl 
imul rsi 
add dil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
adc rdx, -90 
setb sil 
movsx edx, bl 
xor rdi, -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
