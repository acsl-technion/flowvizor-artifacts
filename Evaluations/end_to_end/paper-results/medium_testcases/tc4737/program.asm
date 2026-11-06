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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp rdi, 67 
test eax, -1903252331 
btc bx, 88 
mul edi 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 88 
cmp eax, -1528026823 
cmovnbe edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rbx] 
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
adc rcx, rbx 
mov rdi, 1926635859192176410 
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
cmovo edi, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 103 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
sbb cl, 126 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 27 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -63 
imul eax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
setbe bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], -24 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -84 
or dx, 72 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -70 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
sub eax, 721362738 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
cmovno di, cx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
imul dl 
add dil, -116 # instrumentation
cmovl dx, si 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
not ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xor al, 78 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 52 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
dec rcx 
sub rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
