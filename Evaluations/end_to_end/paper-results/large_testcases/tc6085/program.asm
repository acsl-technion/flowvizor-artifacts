.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
inc esi 
cmovno ebx, ecx 
or eax, -443359315 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
adc esi, ecx 
imul cl 
add dil, 52 # instrumentation
cmovns rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
btr rax, 180 
jmp .bb_0.1 
.bb_0.1:
movzx edx, dl 
and rax, -28 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 53 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
imul rdi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -78 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
sbb ebx, 114 
test cx, dx 
sub bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 19 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdi], si 
sbb rcx, -13 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
stc  
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -50 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
bts rcx, 132 
mov edi, 1650836575 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 324654922 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
cmovl cx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
not edi 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 47 
adc bx, di 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 99 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -4 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
imul rsi, rbx 
sbb al, 111 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
not al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
cmp si, bx 
and rax, 53097484 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -103 
adc cx, 66 
cmovnbe bx, bx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
