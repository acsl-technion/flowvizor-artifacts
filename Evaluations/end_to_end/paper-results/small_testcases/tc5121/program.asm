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
add sil, 120 # instrumentation
cmovnz edx, eax 
nop rdx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], dx 
add al, 90 
bts bx, si 
or rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -114 
btc di, 45 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
cmovno ecx, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
imul rsi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -114 
or rax, -30 
btc eax, 214 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
movzx eax, dil 
xchg eax, esi 
setz al 
setnbe al 
cmovno rbx, rdi 
cmp esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and bl, -94 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -13 
setp dl 
cmovb rcx, rax 
cmovnbe si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
