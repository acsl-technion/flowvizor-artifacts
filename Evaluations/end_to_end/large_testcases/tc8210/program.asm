.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
cmovno si, si 
or bl, -101 
setle al 
cmp dil, dil 
add si, ax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 97 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
bt esi, 255 
add sil, -65 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and edi, edx 
movzx eax, al 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
or dil, -31 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi 
sbb dl, sil 
btc esi, eax 
add dil, -62 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea rbx, qword ptr [rsi +rdi] 
btr ebx, edx 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 76 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 14 
mul cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 8 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
cmovl esi, eax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 37 # instrumentation
cmc  
cmovs dx, di 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
setp bl 
sub al, 36 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
imul al 
add dil, -51 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -92 # instrumentation
adc dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
xor rbx, rbx 
dec dx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
