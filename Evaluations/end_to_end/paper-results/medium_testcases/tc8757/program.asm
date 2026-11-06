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
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
inc esi 
xchg si, ax 
not di 
cmp dil, -60 
xor al, -105 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 80 
not al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 11 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 70 
nop ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
bt ax, dx 
test bx, 10064 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btc cx, dx 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
lea ecx, qword ptr [rdx + rbx + 46994] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
cmovnbe rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edi 
add di, si 
sub dl, dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movsx rax, al 
imul esi, eax, 28 
jmp .bb_0.4 
.bb_0.4:
add sil, -28 # instrumentation
cmovnle rax, rax 
test ebx, 1353959634 
movsx eax, bl 
or cl, 117 
sub eax, 774278381 
cmovnl ecx, edx 
bt rdx, rdx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmovz esi, eax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
inc rdi 
or cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
