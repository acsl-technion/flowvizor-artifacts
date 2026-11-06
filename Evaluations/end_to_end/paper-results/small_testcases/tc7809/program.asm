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
or ax, -30780 
and si, si 
mov eax, 433510827 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 192 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edi 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 9 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -125 
xchg rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 75 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 6 # instrumentation
sbb ax, 7063 
jmp .bb_0.1 
.bb_0.1:
add sil, 16 # instrumentation
cmovz si, cx 
cmovnz bx, di 
imul rsi 
std  
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
adc dil, 83 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rax] 
sub dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
sbb rax, 1004563801 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
neg eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
xchg edi, edx 
btr edi, ebx 
lea rsi, qword ptr [rbx + rsi] 
setz dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
imul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
