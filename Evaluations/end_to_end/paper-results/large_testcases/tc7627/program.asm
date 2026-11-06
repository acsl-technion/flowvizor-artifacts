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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 37 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
xchg edi, edi 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 124 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -53 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rbx], si 
test rax, -2062708737 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rsi] 
test rcx, -403447868 
and bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
cmovnb rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 10 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 103 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
adc bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 150 
mov al, al 
cmovb cx, si 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -44 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 6 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
add cl, 83 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 102 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
xchg dl, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -85 
add cl, -6 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 71 
setnle sil 
mov cl, sil 
bts si, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 36 # instrumentation
setb bl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
cmovle ecx, edi 
neg cl 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 49 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -122 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 94 
add dil, 49 # instrumentation
setp cl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 248 
sbb al, bl 
sub ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
sets bl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
