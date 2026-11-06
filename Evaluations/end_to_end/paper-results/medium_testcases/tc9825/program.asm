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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1591405810 
cmovle rsi, rax 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
cmovnz di, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rdx, -91 
cmovbe ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 121 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -55 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rbx], si 
mov rdx, -4726109121443679776 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
add al, dl 
mov al, -34 
cmovb rax, rdi 
btr ax, cx 
mul si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor ecx, 118 
cmovbe di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 32 
xor rbx, -60 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
movzx di, bl 
imul edi, edi 
test rax, -512924504 
and dl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dil, -14 # instrumentation
cmovno rax, rsi 
xor rax, rdx 
cmovo ax, di 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
lea rdx, qword ptr [rax + rsi + 38295] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -91 
mov dl, al 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
bswap eax 
cmp ax, -23457 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 58 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
