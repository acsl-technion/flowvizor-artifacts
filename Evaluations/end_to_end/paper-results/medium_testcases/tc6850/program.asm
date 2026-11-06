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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -82 # instrumentation
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
cmovno dx, si 
sbb al, 11 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -33 # instrumentation
cmovno bx, cx 
or al, -9 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
xor bx, ax 
mov al, al 
sub ax, 2423 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 67 
cmovnb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 122 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 9 # instrumentation
sbb eax, 19063332 
btr rcx, 33 
add sil, -103 
xor bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
bts bx, 150 
adc eax, -664346269 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add al, -76 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
adc rcx, 1 
test dl, al 
neg rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 48 
dec cl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
cmovnp edi, ebx 
btc edi, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
cmovnz ax, ax 
sub al, -29 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 68 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
