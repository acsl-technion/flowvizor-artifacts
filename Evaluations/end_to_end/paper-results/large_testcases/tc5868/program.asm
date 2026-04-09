.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
cmovs rbx, rdi 
movsx bx, bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
dec di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
test rbx, 210664731 
xchg eax, ecx 
cmovnle di, ax 
imul rdi 
adc sil, -78 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 80 # instrumentation
cmovb rdx, rsi 
cmovz bx, bx 
adc eax, -629142224 
neg dil 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
adc edx, eax 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
or bl, 116 
test rbx, 1560885934 
inc rbx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
jmp .bb_0.4 
.bb_0.4:
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
lahf  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
test rax, -850011893 
cmovns esi, edx 
cmp ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -47 # instrumentation
cmovnp rax, rdx 
adc bl, -109 
test ecx, esi 
or ax, 24723 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
add dil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
