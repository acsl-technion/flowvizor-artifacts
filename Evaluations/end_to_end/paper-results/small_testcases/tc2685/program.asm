.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub qword ptr [r14 + rcx], 56 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
cmovnp bx, di 
cmovs eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -124 
cwde  
test bl, 106 
cmp si, 69 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], esi 
jmp .bb_0.1 
.bb_0.1:
xchg bx, ax 
add ax, 21941 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
nop cx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
setnl dl 
cmovz rsi, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 161 
add dil, 94 # instrumentation
mov si, -9317 
cmovno cx, ax 
sub bl, -46 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 107 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
imul rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
