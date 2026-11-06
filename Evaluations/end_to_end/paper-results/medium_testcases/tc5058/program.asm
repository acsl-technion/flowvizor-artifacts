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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xchg dil, cl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 132 
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rsi] 
cmp al, 45 
setp al 
cmovns rbx, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
test eax, -288245107 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 5 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rax] 
or rsi, -99 
sub eax, -57 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
nop esi 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 119 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 67 
cmovp rax, rsi 
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
or bl, cl 
adc al, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
cld  
sub rax, 2038577083 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
lea dx, qword ptr [rdx + rax + 48197] 
cmovnle dx, ax 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 68 
sbb ax, 10010 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -17 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
movzx ecx, bx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], eax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
bts rax, rdx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 245 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edx 
cld  
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -60 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
