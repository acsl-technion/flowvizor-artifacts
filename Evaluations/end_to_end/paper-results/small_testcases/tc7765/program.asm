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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or ax, bx 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
cmovnz bx, ax 
setz sil 
movsx rax, si 
xor eax, -841447738 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp ax, 84 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rcx 
sub edx, 22 
mul rcx 
sbb sil, 85 
setle bl 
cmovnb ebx, edi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 12 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
not al 
adc edi, -41 
cmp rax, 1553023865 
cmovnb rdx, rcx 
imul ebx, ecx, 18 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
lea ecx, qword ptr [rdx + rax + 55694] 
add eax, -986949313 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -99 # instrumentation
cmovnb eax, ebx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 71 
cmovbe edx, esi 
bt rdi, 185 
add ax, 95 
sbb si, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
