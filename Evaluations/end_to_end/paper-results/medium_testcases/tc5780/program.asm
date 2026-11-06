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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -3 # instrumentation
cmovs rcx, rcx 
cmovnle rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
imul cl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 217 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 64 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -92 # instrumentation
setnp dl 
cmovno dx, bx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
cmovp rax, rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 246 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
adc ax, -19901 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
btc cx, bx 
add dil, -13 # instrumentation
cmovl edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 72 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
inc sil 
xor dil, -37 
xchg rsi, rax 
xor si, -78 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
btr ebx, 64 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 36 
or rbx, rdi 
and rbx, -96 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 134 
setnz dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
test si, 10025 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
cmovp rdi, rbx 
dec al 
cmovs ecx, esi 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
