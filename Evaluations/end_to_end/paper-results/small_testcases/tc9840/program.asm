.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], dx 
or eax, -2127489328 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
test rax, rcx 
setno cl 
mov al, 21 
jmp .bb_0.1 
.bb_0.1:
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], si 
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
cmovo ax, dx 
movsx bx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rsi] 
cmovs bx, cx 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
cmovl edi, ebx 
cmovns eax, eax 
jmp .bb_0.2 
.bb_0.2:
bts edi, 94 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
mul esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -13 
cmovnle si, ax 
cmovnl edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 48 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 100 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
not rdi 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 149 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
