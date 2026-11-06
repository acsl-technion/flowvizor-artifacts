.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
cmp esi, ecx 
and ax, 20789 
sbb al, cl 
sets dl 
mov eax, 677565366 
xchg rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 212 
and rdx, 0b1111111111111 # instrumentation
add sil, -13 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 52 # instrumentation
lea dx, qword ptr [rbx +rdi] 
setno cl 
or rax, -1896026471 
and al, -77 
cbw  
imul bx 
xchg ebx, edi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 79 # instrumentation
adc rax, 367420915 
add al, 51 
setnb cl 
and cl, -55 
test si, 23819 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 63 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 32 # instrumentation
setns al 
mov rax, rcx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dx, dx 
add edx, esi 
add ax, 24767 
movsx cx, bl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg ecx, ebx 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
nop  
imul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
