.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
adc ecx, edi 
cmovle esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
lea di, qword ptr [rbx +rdi] 
bswap eax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
btr eax, 17 
mul dl 
not ebx 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
cmp cl, dl 
jmp .bb_0.2 
.bb_0.2:
cmp eax, 1167153408 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 13 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rcx, rcx 
xor rax, 127 
add si, -23 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
mov ax, 32576 
movzx rdi, dil 
dec cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -84 # instrumentation
setnl cl 
sub rbx, -122 
and bl, -86 
xor eax, -1612830742 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, 21 # instrumentation
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -85 # instrumentation
movsx edx, bl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
neg dx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
movsx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
