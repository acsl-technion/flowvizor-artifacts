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
lea rdi, qword ptr [rax + rax] 
and ax, -3249 
mov cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -96 
neg rdi 
mov dl, cl 
setnb bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 99 # instrumentation
cmovs esi, edi 
xchg ecx, eax 
sub edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bt rax, rdx 
or al, 63 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 61 
cmovs rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
cmovs rsi, rdi 
xor si, -93 
nop dx 
mov esi, 2113915433 
and al, cl 
jmp .bb_0.3 
.bb_0.3:
cdq  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -121 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
imul al 
and rsi, rcx 
imul rdi, rbx, -41 
add dil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], 97 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
