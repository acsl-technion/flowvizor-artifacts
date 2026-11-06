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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 26 # instrumentation
cmovnz edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 239 
cmovnz rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
imul si, cx, 73 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor ebx, -38 
bts ecx, 227 
cmovz edi, edi 
test edx, -1861002602 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
adc ebx, -83 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
mul sil 
and rdi, 59 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
cmovb cx, di 
test si, 30309 
seto cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ecx 
add rax, -661828218 
setz cl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
movzx cx, bl 
movzx bx, cl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, 28 # instrumentation
setp al 
xor dl, dil 
imul rax, rsi, 5 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
cmovb rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
mov rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 120 
btc rbx, rsi 
or cl, 112 
bt di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
