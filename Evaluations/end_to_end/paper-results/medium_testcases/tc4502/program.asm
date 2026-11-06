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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
mul si 
add dil, -127 # instrumentation
setnl al 
imul rbx 
or ax, -14313 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
cmovb dx, bx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 109 
lea rsi, qword ptr [rdx + rdi + 20583] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
cdq  
sub ax, 30675 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
add dil, -17 # instrumentation
cmc  
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
sub ax, 30638 
sbb dl, 84 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -94 
test rax, -817815595 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -8 # instrumentation
cmovnp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
neg cx 
and sil, 13 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], -27 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
add edi, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 7 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 12 
cld  
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 98 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 83 
test rdi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 106 
movzx edi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
