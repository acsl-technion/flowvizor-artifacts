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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
or al, 71 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
or edx, 1 # instrumentation
add dil, -47 # instrumentation
cmovs rdx, rax 
setnl bl 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
cmovnb ax, dx 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 75 # instrumentation
sbb eax, -1426725758 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -122 
xchg rax, rax 
btr rdx, 234 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -39 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 41 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
sbb sil, -21 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
cmovl cx, bx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -66 # instrumentation
cmovnbe eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
adc rbx, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 18 # instrumentation
cmovl dx, bx 
movsx bx, dil 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
neg dl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
btr dx, 191 
imul ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
cmovz rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 110 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
xor rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
mul edx 
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
xor eax, -2055046058 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 91 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 86 
mov rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
