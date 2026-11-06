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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 127 
cmp rax, 1381437918 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -43 
and si, 24 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 79 
cmovnl rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 203 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bts edx, 42 
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
xchg eax, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -83 
cmovle edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
setnbe dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 81 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -127 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -9 
setl al 
mul rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], ax 
mov cx, 22630 
movzx rbx, bx 
bt rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -92 
btr bx, 249 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -23285978 
movzx rdx, bx 
jmp .bb_0.4 
.bb_0.4:
or sil, -23 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -18 
sbb rdi, -110 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
setnz al 
sbb ax, -28389 
xchg edi, eax 
test ebx, 1900985031 
xor ecx, 59 
not cx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
setnp dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
sub al, -97 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
not ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -6 
mov si, -1178 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -113 
adc al, 110 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -13 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 152 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
