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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test eax, eax 
cmovnle dx, si 
bt rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
sub rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
sbb edx, ecx 
sub ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 93 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 110 
add dil, 8 # instrumentation
cmovp ax, ax 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
nop ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 121 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
sbb dl, 124 
cmovbe edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 237 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 78 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
movzx rax, bl 
xor eax, -440297102 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 126 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
cmovno edx, ecx 
or ax, ax 
setl al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
test rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -55 
adc rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -87 
imul rax, rax 
bswap rdx 
add rax, 1323745602 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
