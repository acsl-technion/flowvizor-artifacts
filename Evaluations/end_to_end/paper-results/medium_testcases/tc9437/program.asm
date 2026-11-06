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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xor ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -84 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 116 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 52 
xor sil, 6 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 38 
setnl cl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
cmp sil, 46 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], esi 
cmovno si, dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -127 # instrumentation
adc cl, cl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
add rbx, 82 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test al, 94 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
imul ax, ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
test al, 123 
imul rdx, rdi 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -913155028 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add sil, -82 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
cmovbe si, si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 106 
or bx, di 
sbb di, cx 
not si 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 27 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 171 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rax], edx 
movsx ax, cl 
add di, dx 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
