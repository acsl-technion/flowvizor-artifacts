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
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdx 
movzx edi, dl 
sbb dil, -79 
adc edx, edi 
add cl, al 
test al, -124 
dec ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], esi 
cmovb esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
xor eax, 101 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -79 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -71 
btr ebx, 6 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -101 # instrumentation
setno cl 
lea bx, qword ptr [rdi + rdi + 50307] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 83 # instrumentation
sbb si, cx 
adc rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
bswap rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 26 
cmovz rcx, rsi 
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 52 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
stc  
add ebx, ecx 
test di, 15864 
xchg rsi, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -110 
setnle sil 
sbb ax, -18480 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 38 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
adc rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
imul ebx, esi, -91 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
and rbx, -13 
movsx esi, dx 
sub eax, -736933233 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
or ax, 9626 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xchg edi, esi 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
add cx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
xor eax, 871895759 
btr rdx, 9 
and sil, -55 
setbe cl 
cmovp edi, eax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 71 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
movsx esi, sil 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
