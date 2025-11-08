.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -4 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
movzx eax, al 
setbe dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bl, 82 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
setnp bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 54 # instrumentation
setp cl 
cmovnb cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -57 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
or cx, dx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
sub rdi, 104 
bts ebx, edx 
add dil, 112 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
add rax, -2016717195 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
mov rdi, 4584030747715269404 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
