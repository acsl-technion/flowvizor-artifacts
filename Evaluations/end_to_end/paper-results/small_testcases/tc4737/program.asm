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
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmp rdi, 67 
test eax, -1903252331 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
sbb cl, 126 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
btc bx, 88 
mul edi 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 88 
cmp eax, -1528026823 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rax 
cmovnbe edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 27 
sub si, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
imul eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mov edi, 2095921364 
not si 
sub ax, -24932 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
xor ax, -89 
or dx, 72 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -70 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
sub eax, 721362738 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 0 # instrumentation
cmovno di, cx 
xor al, 78 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
