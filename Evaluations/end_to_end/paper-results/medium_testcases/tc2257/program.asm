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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 61 # instrumentation
not bl 
movsx rbx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
setnz cl 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 70 
cmp bl, al 
xchg di, bx 
adc rcx, -82 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
lea ebx, qword ptr [rdx + rdx] 
lea rdi, qword ptr [rcx + rdi + 10665] 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 9 
or rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 43 
sub al, -20 
xor dil, -118 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or cx, 1 
xor bl, 13 
sbb ax, -28 
or al, bl 
cmovno rdi, rbx 
btc cx, 233 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
mul rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
mov al, -24 
cmovs rbx, rcx 
sbb cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
adc ebx, 14 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -33 
not al 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
bt eax, edi 
test ax, bx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -31 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
