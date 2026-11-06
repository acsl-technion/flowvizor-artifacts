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
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 760999241 
xor al, 35 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
mov edx, 2094577175 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
neg cx 
cmovs di, ax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 209 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 115 
cmovnb rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 26 
mul rbx 
test rax, -2015036907 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -109 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 89 # instrumentation
sets al 
or edi, -36 
cmp ax, -28569 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
movzx bx, bl 
seto al 
xchg di, ax 
add rbx, rbx 
cmp edx, -128 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], -109 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 248 
add sil, 112 # instrumentation
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
