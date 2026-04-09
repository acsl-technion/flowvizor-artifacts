.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 51 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cmp edx, 46 
add sil, 57 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
add ax, -31438 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 63 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
or edi, 35 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -96 
dec cl 
imul cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add cl, dil 
mov dx, 19338 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 58 
jmp .bb_0.4 
.bb_0.4:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
inc cl 
cmovnz rbx, rcx 
adc ax, 5358 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
