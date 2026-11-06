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
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
sbb edx, esi 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
adc ax, 3219 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
bts ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 46 
imul dl 
neg cx 
cmovnbe rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rsi 
add dil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
cmovnp edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 126 
btc rcx, 174 
add sil, 87 # instrumentation
cmovle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
add dil, 81 # instrumentation
adc rcx, 3 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btr rax, rcx 
xor sil, -21 
btr si, 1 
xchg eax, esi 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
setns al 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
btr ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
