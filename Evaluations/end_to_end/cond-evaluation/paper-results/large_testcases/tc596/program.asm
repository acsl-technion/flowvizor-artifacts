.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
setnl dl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rcx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 40 # instrumentation
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -54 # instrumentation
adc bl, dl 
mul bl 
add sil, 18 # instrumentation
setp cl 
adc ax, 20322 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
adc edx, edx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 37 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 29 # instrumentation
cmovns si, ax 
btr di, 123 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
test edx, -196853554 
setnl al 
sbb ecx, esi 
mul rsi 
add dil, 63 # instrumentation
lea rsi, qword ptr [rax +rax +53450] 
movzx dx, al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt dx, 215 
movsx si, cl 
movzx ecx, bl 
cmp si, cx 
setl sil 
adc esi, -97 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
