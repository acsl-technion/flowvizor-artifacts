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
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -75 # instrumentation
cmovl rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 251 
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
sbb rax, -616073485 
adc rax, -949192742 
cmp eax, 834504444 
bts si, 231 
add al, bl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
test al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
test bl, -91 
not dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc bx, dx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
dec cl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
add al, cl 
setb bl 
and rsi, 0b1111111111111 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -13 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
test al, -108 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -975063278 
add rdx, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
