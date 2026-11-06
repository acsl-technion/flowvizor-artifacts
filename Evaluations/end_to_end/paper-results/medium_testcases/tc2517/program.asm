.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
btr edi, 232 
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1773481882 
test al, -69 
cmovle eax, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -96 # instrumentation
cmovno rcx, rbx 
cmovp edi, ebx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
and rdi, 24 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 121 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
movsx ax, al 
btc esi, 6 
setnbe dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -45 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], 36 
add si, 79 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
xchg esi, edx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 73 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -44 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
adc rcx, 11 
cmp cl, cl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
cmovz dx, bx 
or cl, al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 116 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 115 # instrumentation
sbb al, bl 
cmovo rcx, rdi 
mul di 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -34 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, 119 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 126 
cmovle edi, edi 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
