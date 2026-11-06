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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and dil, sil 
movzx rbx, al 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and ax, 20612 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 108 # instrumentation
cmovnle rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -37 
cmp ax, 3 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -65 
imul dl 
xor ecx, edi 
setb dil 
btc si, 97 
sbb rdx, rdi 
stc  
and eax, 70313689 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
and sil, -36 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
cmp ecx, 5 
and sil, -75 
cmp bx, dx 
inc dx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 90 
xor rbx, rbx 
mov dx, -15851 
bt esi, 248 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
bt edx, 148 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 32 
cmp bx, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
