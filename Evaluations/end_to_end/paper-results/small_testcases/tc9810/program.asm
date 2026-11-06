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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -6 # instrumentation
cmovz bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
cmp rdx, rsi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
cmovnbe edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 228 
nop dx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 255 
xor ax, 10910 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 66 
neg dl 
cmc  
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdi 
cmovz rbx, rbx 
setbe al 
and rbx, 43 
test ax, -3706 
btr esi, 180 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 97 # instrumentation
cmovp ecx, edx 
cmp ebx, 58 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sahf  
cmovnb ebx, edx 
cmovz edx, edi 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 248 
add ax, 13406 
mov cl, -33 
test dl, bl 
btc rsi, 185 
add dil, 119 # instrumentation
cmovs dx, bx 
cmovbe rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
