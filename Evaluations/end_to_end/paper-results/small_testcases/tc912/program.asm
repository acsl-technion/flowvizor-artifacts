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
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
imul ebx, edi 
or ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
inc cl 
btc edi, esi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
adc rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts di, 102 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ebx 
xor dl, 55 
cmovnz rdx, rcx 
cmovnl esi, eax 
sub bx, 81 
cmp dx, -96 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
lea bx, qword ptr [rdx + rdx] 
cwd  
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
lea rbx, qword ptr [rbx + rcx] 
xor bl, -33 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -41 
test ebx, 408650174 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
and ax, di 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
