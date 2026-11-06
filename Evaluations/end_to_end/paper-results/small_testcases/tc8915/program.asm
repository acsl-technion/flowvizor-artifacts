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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
movsx edi, cx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
bts rbx, rcx 
movsx bx, dl 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test ax, 16249 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
bt rdi, 171 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
setnz dl 
movzx rdi, cl 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], -64 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, -24 # instrumentation
cmovnb edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
or rdi, rdi 
setnb cl 
xor dl, -107 
nop dx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], -55 
btc rbx, 253 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul edx, ebx, 26 
std  
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -63 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -28 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
add dx, 0 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
