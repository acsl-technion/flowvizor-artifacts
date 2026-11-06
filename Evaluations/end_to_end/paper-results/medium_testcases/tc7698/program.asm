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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 64 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 253 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -97 
test ax, 3351 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
mul ebx 
sbb al, -23 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -126 # instrumentation
movsx esi, cl 
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 126 
imul dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
lea rax, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
sbb cl, 119 
add eax, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 29 
bts ebx, 2 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
test rax, -1306911502 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
jmp .bb_0.3 
.bb_0.3:
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
movzx ebx, ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -2 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
sub edx, ecx 
cmovo rdi, rax 
cmovo ecx, esi 
add al, -67 
test rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -84 
adc eax, -7809046 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -32 
mul cl 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 24 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
