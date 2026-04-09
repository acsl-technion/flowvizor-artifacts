.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
cmovnle ax, dx 
cld  
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 36 # instrumentation
adc cx, 15 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
add dil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
cmovno ebx, edx 
mul cl 
setnb al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 33 # instrumentation
cmovnbe bx, bx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
cmovbe esi, ebx 
sbb ecx, -34 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
add dil, 94 # instrumentation
setnl bl 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
adc eax, esi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
cmovnb rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and ax, cx 
setp al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 64 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
sbb al, cl 
setb bl 
and rax, -1193040904 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
movsx rcx, dl 
cmovnz ebx, edx 
xor bl, cl 
add edx, -59 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -125 # instrumentation
sbb al, 96 
lea rdi, qword ptr [rsi +rax] 
cmovl rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
