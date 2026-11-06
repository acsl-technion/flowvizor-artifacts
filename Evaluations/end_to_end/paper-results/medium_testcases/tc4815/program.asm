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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or rax, 1395278879 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 200 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
adc rsi, 111 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
cwd  
setnz sil 
std  
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
sub al, -27 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
setz bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
btc esi, 36 
add dil, -52 # instrumentation
cmovle si, dx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 245 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -100 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 7 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 101 
mov dx, -13536 
and sil, -69 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
add rsi, rdx 
cmovbe rsi, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -113 # instrumentation
setbe dl 
bt cx, 185 
test rax, -187860938 
add edi, eax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -37 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
xchg ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 50 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 96 
jmp .bb_0.3 
.bb_0.3:
add sil, 104 # instrumentation
cwde  
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
mov sil, -93 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 89 
cmovp rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, 83 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dil 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
