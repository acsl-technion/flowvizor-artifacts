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
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
imul eax, ebx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
cmp dil, dil 
cmovle rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], si 
cmp ax, 32055 
mov eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -125 # instrumentation
adc ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
add cl, cl 
btc rdi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 69 
and rax, 1407512269 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
cmovnz si, cx 
setnl bl 
adc rax, 1973971446 
setz al 
btc rcx, rdx 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
bts si, di 
xchg rax, rax 
lea edi, qword ptr [rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
