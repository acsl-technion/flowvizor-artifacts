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
add sil, -2 # instrumentation
cmovnb si, ax 
sbb bx, bx 
test eax, -1684114060 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -46 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
sbb al, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
dec rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -192788077 
xchg rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 80 
imul bx, cx 
movzx eax, bl 
and di, -92 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 27 # instrumentation
setz cl 
imul si, si, -102 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub rax, 238609059 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -101 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 89 # instrumentation
cmovno ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], di 
nop ebx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
seto dil 
or edx, -105 
xor cx, -124 
test cl, sil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
