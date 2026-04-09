.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
sbb rdx, 33 
test bl, cl 
imul dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 32 
cmovp ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
cmp dl, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 6 # instrumentation
adc ebx, esi 
cmovnl bx, ax 
inc ecx 
xor rax, 1589404166 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 69 # instrumentation
cmovbe si, ax 
or eax, 77 
adc sil, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 35 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
cmovns rdi, rax 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
imul rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 170 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
