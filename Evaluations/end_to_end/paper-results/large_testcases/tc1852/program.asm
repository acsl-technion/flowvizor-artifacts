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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
cmovnl dx, dx 
xchg rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -70 
sub cl, -61 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], dx 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 54 
stc  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add dil, -79 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
btc ecx, 86 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
movzx rcx, sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -118 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1547006419 
not dl 
and bx, -19 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and si, bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setno al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
add dil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
adc dl, -48 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 251990231 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -109 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
test di, -3243 
cmovb ax, cx 
movzx dx, dil 
sub si, -24 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rax, -1399718371 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
add dil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
adc ax, 7055 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], esi 
mov rax, rdx 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -18964 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -109 # instrumentation
cmovl bx, cx 
xor dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
cmp eax, -969214077 
test eax, 3470475 
cmp cl, -102 
movsx rcx, cx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
imul rcx, rsi 
add dil, -87 # instrumentation
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
