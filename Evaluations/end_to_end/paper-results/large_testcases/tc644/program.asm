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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
or al, -108 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -90 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
mul rcx 
add sil, 117 # instrumentation
cmovz ax, ax 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
sbb dl, -4 
nop ax 
and eax, 2030565087 
cmovz ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or rax, 1047162269 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 177 
add bl, -66 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
setnz dl 
movzx rbx, dx 
adc rbx, rax 
adc si, -57 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 110 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sahf  
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -79 
dec bx 
cld  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add dil, 106 # instrumentation
cmovle bx, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
setno al 
xchg cl, sil 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rcx] 
cmovbe dx, di 
movzx rcx, sil 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], si 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -54 # instrumentation
cmovnb rsi, rbx 
xor ax, 12265 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
neg di 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
bt dx, 174 
sub al, 89 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
bts bx, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
cmovnz rdi, rbx 
bts si, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 22 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rbx] 
adc di, cx 
btr rbx, 244 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
