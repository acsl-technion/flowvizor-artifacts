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
lea rax, qword ptr [rip + .bb_0.2]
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
xor al, -3 
cmp ecx, 62 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
cmp rax, -1472374593 
bts edx, ebx 
add sil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rcx] 
cmovno di, si 
xor esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edi 
test bx, 23540 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 135 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 126 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
mov cl, -31 
test cx, bx 
cmovl cx, cx 
movzx si, dl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add ax, bx 
btr edx, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 47 # instrumentation
cmovnz rsi, rcx 
sbb rax, -1276671937 
setle bl 
bts ebx, 228 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
btc rbx, 17 
cmp al, -75 
bts dx, ax 
cmovnb rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 89 
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
