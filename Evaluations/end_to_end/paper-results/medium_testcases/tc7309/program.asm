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
add dil, -80 # instrumentation
adc ax, 3219 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
bts ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 46 
imul dl 
neg cx 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
cmovle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
add dil, 84 # instrumentation
cmovnp cx, cx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -112 
test ebx, -623141165 
sbb cx, 56 
neg al 
sub cl, 47 
cmovl rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -18 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rsi 
add sil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 126 
btc rcx, 174 
adc rcx, 3 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 77 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
cmp al, 27 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btr si, 1 
btr ebx, esi 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 103 
or ax, -14855 
xor sil, 107 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btr rax, rcx 
xor sil, -21 
xchg eax, esi 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
setns al 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
imul cx 
btc rax, rdi 
sbb bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
