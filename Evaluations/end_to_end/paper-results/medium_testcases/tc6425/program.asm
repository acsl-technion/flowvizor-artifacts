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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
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
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rcx] 
xor rsi, 15 
sbb eax, -761369778 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and dil, -1 
mov dil, -78 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -1 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -3 # instrumentation
setle dil 
imul di, cx 
cmp ax, 99 
cmovle cx, di 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
sub eax, -1375846633 
mul cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and al, al 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 255 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bts rsi, rsi 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
add ax, -4710 
bswap edx 
cmp sil, -75 
setnp sil 
btr rbx, 21 
add dil, -36 # instrumentation
cmovl rsi, rsi 
btr rdi, 52 
cmp ax, -16793 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 84 # instrumentation
not al 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 122 
dec ax 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 222 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi] 
add dil, 106 # instrumentation
setnl al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
cmovnbe ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 18 
xor cl, dl 
setns bl 
bts cx, 146 
imul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
