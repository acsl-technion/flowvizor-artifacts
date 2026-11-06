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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
imul ecx 
not bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 70 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
sbb di, di 
xor si, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub eax, edx 
add ax, -13787 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
sbb rsi, 39 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
add di, -38 
btc rbx, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -19 
or dil, 78 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 158 
add ax, 30637 
btc rcx, rsi 
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rbx] 
setb dl 
add ax, 28167 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
btr rdx, 201 
mov ebx, -1301426029 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
xor al, -128 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
and ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 76 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
adc eax, eax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 41 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
cmp eax, 56 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
setnle al 
cmovo ebx, edx 
nop  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
bts ebx, 109 
or edi, -89 
add rax, rsi 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
bt rbx, 96 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 110 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], 22 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 79 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 117 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
