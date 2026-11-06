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
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 94 
sbb eax, -623227450 
btr di, dx 
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
cmovbe ecx, ebx 
xor al, -22 
imul rcx, rsi, -107 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor di, -55 
movzx eax, di 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -63 
add sil, -107 # instrumentation
setle cl 
mov rsi, rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 198 
cmc  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -85 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
xor rbx, -95 
setns al 
movzx rdx, cx 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
cmovnle rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 18 # instrumentation
cmovno ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
bt rcx, 74 
btr rsi, rax 
cmp rax, 1896293768 
cmovb ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
cmovnz rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
mul bl 
add ax, -17127 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
movsx ecx, dx 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
setnz al 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 8 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
