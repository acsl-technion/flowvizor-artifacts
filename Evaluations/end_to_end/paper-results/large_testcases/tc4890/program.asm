.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
test rax, -130554717 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
cmovnp bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
imul ax, ax, 59 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 90 
jmp .bb_0.1 
.bb_0.1:
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
cmovbe cx, dx 
cmovns bx, si 
adc al, -49 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
and rsi, rcx 
cmovnz rcx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and cl, bl 
xor eax, 19 
setns cl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 4 
setbe cl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -1 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1248320780 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 80 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
xchg bl, cl 
mul al 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
setno cl 
add rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 81 
xchg edx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, cl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
add ax, -6226 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -5 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 137 
movsx bx, al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -53 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -99 # instrumentation
cmovnb rcx, rdx 
xchg dl, al 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
mul dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add edi, edx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 201 
test rsi, 441330064 
cmc  
movzx edx, bx 
mov cx, cx 
sub bl, al 
cmp rsi, rdx 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
