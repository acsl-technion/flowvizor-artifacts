.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
xor rdx, rbx 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test cl, -90 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
xchg rdx, rax 
not bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -64 
cmp rdx, 33 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
jmp .bb_0.2 
.bb_0.2:
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
cmovns ecx, ecx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add sil, -92 # instrumentation
mov bl, -104 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
dec al 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
not rdx 
cmovz ebx, esi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 15 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
sbb eax, 959548893 
adc ax, 11803 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -94 
imul ax, ax, 122 
add sil, 67 # instrumentation
cmovnl esi, edi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
xor rbx, 76 
movzx rdi, si 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 222 
cld  
mov dl, 57 
adc dl, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
