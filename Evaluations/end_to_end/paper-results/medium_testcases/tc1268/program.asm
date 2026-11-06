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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -94 # instrumentation
cmovp ecx, edx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 43 
adc al, -119 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
imul si, dx, 70 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
xchg eax, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
cmovnz rsi, rsi 
mul rax 
add sil, -127 # instrumentation
cmovp rdi, rdi 
movsx rbx, dil 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
cmovnp rdi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
add eax, -779094751 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
test dx, -29465 
neg eax 
imul di 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
adc al, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -124 # instrumentation
cmovns rax, rsi 
test al, -108 
xor cx, si 
xor rax, -1063437480 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
cmovle ebx, ecx 
setnp dil 
cmovnl di, dx 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
movsx ax, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 201 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], eax 
mul sil 
or ecx, 4 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
xchg cl, al 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
cdq  
adc sil, 90 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1845710664 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
