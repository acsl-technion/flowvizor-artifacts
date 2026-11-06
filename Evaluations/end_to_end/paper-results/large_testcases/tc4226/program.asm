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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add dil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
test dil, 59 
xor al, 9 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul edi, esi, 33 
add sil, -113 # instrumentation
std  
btc eax, 248 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
btc rdi, 70 
cmovbe rdi, rsi 
sub bl, al 
cmovnp rdx, rdi 
setnp dil 
setb dl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 24 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add dil, -73 # instrumentation
cmovbe bx, si 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
xor dl, dil 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 54 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -53 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
test rbx, 1222443189 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 61 
btr cx, 19 
sbb rsi, 4 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 87 
or cl, 51 
lea cx, qword ptr [rcx + rsi] 
mov cl, 70 
imul dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 12 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 12 
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
and eax, edx 
setnle dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 122 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
adc dl, al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
adc rax, 35 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
add ax, -12483 
adc dil, 27 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
sbb rax, 18 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
btc rax, 203 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
