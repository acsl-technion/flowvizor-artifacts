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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 50 
btc rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 121 
add rsi, rax 
test rsi, 1900069224 
add dl, -40 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
bt ebx, 59 
not cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
mov edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -31 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
lea ax, qword ptr [rcx + rbx + 25254] 
seto bl 
mov di, 19850 
sets dl 
imul al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add cl, al 
seto dil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 10 
imul cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
movsx edi, bl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
cmp eax, 648550031 
jmp .bb_0.3 
.bb_0.3:
add dil, 121 # instrumentation
adc rax, 760046634 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -88 
xchg dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
movzx ebx, bl 
bts esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and sil, 94 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -86 # instrumentation
setb bl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 55 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
bts si, bx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
imul ecx, ecx, 52 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 55 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
xchg edi, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
