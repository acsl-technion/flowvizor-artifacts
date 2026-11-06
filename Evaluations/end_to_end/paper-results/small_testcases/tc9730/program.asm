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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 98 # instrumentation
cmovle rax, rsi 
dec bx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], cx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 166 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
mov dl, al 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
xor al, 3 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test dl, 89 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mul dl 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
xchg dx, ax 
cmp cx, bx 
mov rax, rbx 
cmovp rax, rsi 
bts ebx, 31 
lea rdx, qword ptr [rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
nop ebx 
sub al, al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -106 
add rbx, 119 
inc al 
btc ebx, 204 
cmp si, si 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xchg rdx, rdi 
btc edi, esi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -23 
test rax, 200439208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
