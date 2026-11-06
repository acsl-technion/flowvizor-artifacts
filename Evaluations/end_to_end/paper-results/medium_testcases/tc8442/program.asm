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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -12 # instrumentation
adc eax, -1612670174 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
cmp eax, 1957348526 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdi 
dec edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
cmp rax, 1551456906 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -2 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
adc rax, 808314907 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 250 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 189 
or ecx, eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, 90 # instrumentation
cmovp si, si 
btc rsi, rdi 
add sil, -51 # instrumentation
setnle dl 
xor rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 119 
cmp dl, bl 
movsx rsi, bl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add dil, 36 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 64 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 95 
sets bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -106 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
cmp al, bl 
btr si, 0 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
