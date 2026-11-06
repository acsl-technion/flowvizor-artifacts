.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -95 
bts si, 236 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -84 # instrumentation
sbb si, 50 
test rax, -422482604 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -59 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub esi, -92 
mov edx, -95732107 
adc dil, 46 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 109 
neg rdi 
jmp .bb_0.3 
.bb_0.3:
imul rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
lea cx, qword ptr [rbx +rax] 
btr ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
nop  
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
or esi, 127 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 121 # instrumentation
setb cl 
or al, 20 
cmp eax, eax 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -31 
add al, -80 
setz bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
xchg rsi, rax 
cmp sil, 0 
test rax, 1046807480 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
