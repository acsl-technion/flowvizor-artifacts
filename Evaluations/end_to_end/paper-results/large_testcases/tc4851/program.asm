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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add cx, 28 
bt di, 89 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 149 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 47 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
setno cl 
cmovnbe rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 90 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
movsx esi, dl 
imul dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bt di, 210 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
cmp al, -72 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and eax, -1106708173 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
xor ebx, -106 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 34 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -108 
cmovnp dx, cx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 1 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 69 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 146 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -8 
not rax 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 2 
imul si, si 
or al, 56 
xor cl, -94 
bt ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 28906 
btc rbx, 191 
btc rdx, 229 
btr si, dx 
xor ecx, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
imul rbx, rsi, -9 
add sil, -71 # instrumentation
mov edx, ebx 
bts di, 126 
cmovnbe edx, edi 
mov dl, 54 
setbe cl 
or eax, ebx 
xor al, 72 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], si 
sbb cl, -26 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
