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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 170 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -104 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 82 
bt rdx, 209 
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
bts di, ax 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdi] 
dec rsi 
cmovnp eax, ecx 
test di, 15616 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 210 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
cmovle edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 49 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
btr dx, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], 6 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 104 
inc bl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 179 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
cmovbe rsi, rcx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
sbb al, -95 
cmovo edi, eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -2 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -3 
cmc  
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 56 # instrumentation
setb cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
cmovno ax, si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edx 
cmovb ax, ax 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -118 # instrumentation
setl bl 
cmp cl, dil 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, rax 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
cmovnb si, si 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx], -41 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
sbb dil, dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
