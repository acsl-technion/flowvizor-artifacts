.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, sil 
or eax, -735961193 
mul al 
adc ax, -10925 
inc ecx 
bts di, cx 
bt si, 77 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
imul bl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx rsi, dx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 190 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -108 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, 111 # instrumentation
not edx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 112 # instrumentation
cmovs rcx, rcx 
or di, 124 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -89 
xchg cx, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
test bl, bl 
clc  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 101 # instrumentation
bts esi, edx 
cmovbe cx, ax 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
movzx rcx, ax 
imul edi 
or dil, 40 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, cl 
cmovle rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
xor di, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
