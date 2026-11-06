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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add rsi, rax 
bswap rbx 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test rcx, rdi 
cmp rcx, rdi 
add al, 4 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
and rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
btr dx, 150 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], -52 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
imul ax, di, -63 
or esi, ebx 
setle sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1973236636 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
add dil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -20 
or esi, 73 
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 226 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
cmovnl rsi, rax 
bt rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
imul eax, edi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
setno bl 
neg si 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 70 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 117 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 39 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 89 
setnz dl 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
cmovnl bx, di 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
btr dx, bx 
add dil, -54 # instrumentation
movzx rbx, ax 
cmovnl rdx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
bt dx, 218 
adc cl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 33 
and rcx, 53 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
