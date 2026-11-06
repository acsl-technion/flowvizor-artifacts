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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax], -79 
cbw  
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 121 # instrumentation
cmovp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
mov bl, al 
cmovno rbx, rsi 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mul rsi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 32 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
imul bx, di 
add sil, -13 # instrumentation
setnz dl 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 33 # instrumentation
movsx esi, bx 
std  
setns al 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
cmovnp ax, ax 
dec cl 
imul di, di 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
add rbx, rdi 
bts rdi, 150 
and dil, 58 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -125 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
sbb al, -112 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], ax 
add sil, cl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -117 
cmovb rcx, rdx 
or al, -52 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 112 
cmovb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 115 # instrumentation
adc al, dl 
or al, 73 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
sub rax, 463642306 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
add al, -117 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
nop edi 
mov rcx, 1110806714639790238 
adc al, -94 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
cmovb edx, ecx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
or rdi, rsi 
sbb rax, -566960097 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btr ecx, 48 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -45 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 70 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
