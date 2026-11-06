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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
add ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 70 
xor eax, 124928502 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 108 
movsx edi, bx 
mov cl, -60 
movzx di, sil 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdi 
inc dx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -3 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 104 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 244 
add dil, 74 # instrumentation
cmovns dx, cx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -83 
mov ebx, edi 
adc rdx, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], cx 
cmp cx, -15 
setbe sil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -128 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 39 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
sub al, 109 
mov cx, bx 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul rcx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], di 
cmovnp si, di 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
btr edx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and esi, 11 
add bl, sil 
test rdi, rcx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
cmovo rsi, rdx 
lea edx, qword ptr [rsi + rsi] 
test ax, 18713 
test eax, -767391281 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 88 
bts dx, bx 
add sil, -1 # instrumentation
cmovl si, ax 
xor rdi, -70 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
