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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
cmovp si, ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 1 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
sbb dil, -68 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 28 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
movsx ax, al 
cmovl ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], ax 
sbb bx, cx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 164 
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
test edi, ecx 
cmp ecx, 96 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -67 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
xchg dl, sil 
dec ecx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 51 # instrumentation
adc dl, al 
add rax, -361283601 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -60 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -795977347 
btr rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], ax 
or rbx, rdx 
sub ax, 71 
jmp .bb_0.4 
.bb_0.4:
mul ecx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
cmovo rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -4 
test cl, 27 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 124 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
test eax, -847664635 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -27 
xor rdx, 38 
and rcx, rcx 
nop eax 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add rax, -1172148485 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
xor cl, dil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 140927911 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rcx], cx 
cdq  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -65 
sub di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
