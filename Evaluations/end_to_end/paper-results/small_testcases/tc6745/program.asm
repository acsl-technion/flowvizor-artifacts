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
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -87 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rsi] 
setp al 
movzx rdx, sil 
cmovb ecx, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
lea rdi, qword ptr [rbx + rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -98 
imul rsi, rdi, 80 
sbb ax, 24782 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -93 
cmp cl, 93 
setbe al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add rdi, -28 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rcx] 
or dl, 1 # instrumentation
add dil, 31 # instrumentation
movzx edx, bl 
sbb dx, -113 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 131 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
mul esi 
movzx si, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
add dil, 8 # instrumentation
cmovl cx, ax 
dec cl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
