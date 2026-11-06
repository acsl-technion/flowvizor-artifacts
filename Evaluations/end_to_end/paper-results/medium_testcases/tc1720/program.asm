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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 86 
movzx rbx, bl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
and rax, 917062880 
lea rbx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdx 
cmovo rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
add dil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
adc esi, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
or rsi, rsi 
test rdx, rax 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdi], bx 
mov eax, edx 
cmovnz rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 13 
add al, 54 
adc cx, -37 
test rax, 1351888883 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
btr ebx, esi 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
test rax, rdx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
sbb bl, sil 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
bts bx, ax 
test edx, edx 
setl al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -107 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
xor cx, cx 
add di, si 
or bl, dil 
cmp bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
