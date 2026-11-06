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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
test al, 105 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 158 
add dil, -58 # instrumentation
movsx si, al 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 0 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
cmp edx, 16 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
btc rbx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 4 # instrumentation
setno al 
sbb al, -110 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
btr di, dx 
sub ax, 21652 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
cwd  
add rdi, -6 
mul di 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -78 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 123 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 98 
setbe dl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
sub ax, 10773 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
btc rdi, 60 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
add bx, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, -44 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 86 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], ax 
cmovbe rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
