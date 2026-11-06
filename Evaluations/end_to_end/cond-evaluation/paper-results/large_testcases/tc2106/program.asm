.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
sbb bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
neg ax 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
or rax, 118 
lea rax, qword ptr [rdi +rbx] 
and bl, -82 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 71 
bts rax, 43 
add sil, -45 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 70 # instrumentation
cmovp edi, ecx 
cmovnbe eax, ebx 
setb al 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
adc dl, bl 
or rdx, -61 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -74 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 60 # instrumentation
setz cl 
bt ecx, 65 
dec bl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
setl bl 
dec al 
test esi, ebx 
sub cl, 15 
movzx rdx, di 
btr rsi, 49 
and cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
