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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -127 # instrumentation
cmovz rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -3 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 108 # instrumentation
setnbe dl 
cmp dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 29 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
clc  
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], sil 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
xor esi, esi 
not dl 
btr rax, 94 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -75 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
movzx dx, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rax] 
or eax, 11 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -35 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
add rax, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
btr rcx, rdi 
cmp ax, si 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 52 # instrumentation
cmovnb rdi, rdx 
sets al 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
cbw  
imul esi, eax, -84 
imul ax 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
mov eax, edi 
sub cl, 40 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
movsx rsi, bx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -89 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
btc esi, ebx 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
btc cx, ax 
add sil, -68 # instrumentation
cmovns rax, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
add sil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
lahf  
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -101 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
sub ecx, 3 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
