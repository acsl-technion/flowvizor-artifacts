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
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
mov edi, -858299149 
add eax, -1897498972 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
mov al, -106 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -13 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
cmovbe rsi, rdi 
cmp si, -75 
cmovns edx, ecx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
xor rbx, 42 
sbb rax, -21 
cmovb rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 91 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
or al, dl 
mul al 
xor dl, al 
or ecx, -45 
cmovnp cx, di 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -30 
cmovle cx, bx 
btc ecx, ecx 
add dil, -75 # instrumentation
cmovnle di, ax 
test al, -49 
cmovp ax, cx 
cmovl rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 87 
cmovnbe rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
