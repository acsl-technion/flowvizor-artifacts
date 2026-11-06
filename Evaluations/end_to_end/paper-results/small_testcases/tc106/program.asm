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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 116 # instrumentation
sbb di, dx 
xchg sil, dil 
mul sil 
cmovb esi, edx 
adc rdi, -22 
or sil, 107 
test ax, 3632 
add al, 54 
imul al 
setnb bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 2 # instrumentation
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
add al, -61 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
imul edx 
add sil, -1 # instrumentation
mov rbx, 4892188426733192444 
setnp dil 
and eax, -1926459025 
and rsi, rax 
lea edi, qword ptr [rax + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test dx, -26302 
cmp sil, -67 
test dl, dl 
setno bl 
sub di, 114 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 4 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 19 
add rsi, -44 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
