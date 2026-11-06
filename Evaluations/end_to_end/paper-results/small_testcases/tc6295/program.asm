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
xor si, 62 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
cmovp rcx, rcx 
movzx esi, cl 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rcx] 
setle dl 
imul rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -52 
cdq  
cmp edi, edx 
movsx cx, dil 
xchg bx, ax 
sbb ax, 282 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor ax, -8206 
xor esi, -57 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
movsx ecx, al 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -64 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -5 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 2 
cmovs dx, si 
nop dx 
or al, 83 
cmp ax, -42 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -89 
cmovbe edi, edi 
neg dl 
btc si, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
