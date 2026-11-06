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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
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
test dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
setz al 
add ax, -25 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
not bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
test ax, 31057 
or eax, -1020751696 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
sub rdx, rdi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub dx, 55 
mov dl, al 
test eax, 1332500964 
cmovns edx, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add edx, esi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
bts edx, 76 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
bt ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
btr rcx, 255 
add dil, -108 # instrumentation
cmovo edx, edi 
setbe cl 
cmovb eax, ecx 
movzx si, al 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
dec al 
xchg al, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -61 # instrumentation
cmovl di, si 
and rsi, rdi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, 36 # instrumentation
cmovnbe ax, bx 
mul sil 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
cmp rcx, -104 
and bl, 122 
neg cl 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rbx] 
add sil, 59 # instrumentation
cmovnz rbx, rsi 
cmovnz rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, -90 # instrumentation
cmovbe dx, si 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
xor cl, 81 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, -79 # instrumentation
cmovns esi, esi 
imul di, ax 
and al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
