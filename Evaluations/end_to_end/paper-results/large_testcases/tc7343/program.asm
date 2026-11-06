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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
xchg eax, edx 
cmovnp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
imul si, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], cx 
cmovp ebx, eax 
xor eax, 1883195491 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
bt bx, 175 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 66 
jmp .bb_0.2 
.bb_0.2:
and cx, 36 
add al, -114 
cmovns edx, esi 
cmp bx, 102 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
bswap edx 
cmp sil, 126 
test eax, -796995540 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 34 
and rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 55 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
sub di, -74 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -93 
and rdx, 93 
mul rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -92 # instrumentation
cmovnle ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
sbb cl, -51 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 5 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
movsx ecx, cl 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
setbe sil 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
cmovnb edi, ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
add dil, 28 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
cmovnz rdi, rdx 
lea dx, qword ptr [rbx + rcx + 29936] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
xor edx, 124 
mul al 
not ecx 
cmc  
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -12 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 214 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
