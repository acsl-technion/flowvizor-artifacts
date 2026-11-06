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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
clc  
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 246 
test rcx, -973995995 
movzx eax, di 
or dx, 1 # instrumentation
add sil, 61 # instrumentation
sbb rax, 1305125929 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test eax, -1584511810 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
xor ecx, -3 
cmp ax, -14176 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
cmovnz edi, ebx 
movzx rax, cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -59 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 95 # instrumentation
cmovno rdi, rax 
lea di, qword ptr [rbx] 
xor bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
setbe dl 
or rax, 1466403356 
test di, dx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 110 
jmp .bb_0.3 
.bb_0.3:
imul rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
add dil, 115 # instrumentation
cmovnp ecx, ebx 
imul rbx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 65 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rbx 
cmovnle cx, ax 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
