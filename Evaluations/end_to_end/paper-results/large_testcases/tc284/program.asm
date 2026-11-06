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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, 44 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
xchg rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rdx 
sahf  
cmovns cx, cx 
mul al 
add sil, -81 # instrumentation
setbe al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
movzx ax, bl 
sub edi, 1 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dx, 67 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
sub eax, -1618465685 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 51 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
movsx edx, al 
inc al 
sub cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 88 
imul esi, edx 
add edi, 72 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add rbx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdi] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdi 
movzx eax, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -88 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 147 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 100 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
xchg rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
sets bl 
sub bx, 104 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdi] 
adc cl, 24 
bts rax, rbx 
mov dl, -20 
bt rsi, rbx 
xor bx, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rsi] 
xor al, -67 
test ax, -18080 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], -90 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -19 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
