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
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
sbb sil, -42 
or rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
btr rsi, 239 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
movzx eax, bl 
imul ebx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
add rsi, -51 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
mov rax, rcx 
cmovnz rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
adc rax, 891177494 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 121 # instrumentation
cmovns edx, edi 
cmp di, -9 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
cmp edx, 91 
bt rsi, 0 
and rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -67 
or al, -87 
stc  
cmovnbe ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 94 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
