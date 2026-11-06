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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xor rax, -47 
dec sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
and rax, -1086774998 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 17 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edi 
dec eax 
movzx ebx, dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov ecx, edx 
neg si 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
sets dil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 106 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -120 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
add dil, -1 
clc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 175 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or eax, 2033230680 
setnl al 
imul rbx, rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
cmovnp edx, esi 
test al, -42 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -32 
jmp .bb_0.4 
.bb_0.4:
add dil, -95 # instrumentation
cmovns esi, ebx 
sets cl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -26 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
cmovz rax, rbx 
imul ax, si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 63 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
cmovz rcx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 20 # instrumentation
cmovnp ebx, esi 
cmovl cx, bx 
test cx, di 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
