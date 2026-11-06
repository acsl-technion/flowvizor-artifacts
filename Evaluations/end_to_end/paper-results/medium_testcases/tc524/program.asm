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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
lea edi, qword ptr [rax] 
test rsi, -2049373959 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 8 
bswap rbx 
cmovnz rbx, rbx 
mov si, -20979 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -108 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 29 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
movsx edi, cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 200 
sbb ebx, -2 
xchg rax, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
inc rax 
cmovnp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
mov esi, ecx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
add dl, 77 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 22016 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
cmovp rcx, rbx 
adc edx, esi 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ecx 
xor di, 7 
imul edi, eax 
add sil, -90 # instrumentation
cmovz cx, cx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 233 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
add bx, bx 
neg cl 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
