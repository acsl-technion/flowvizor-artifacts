.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
add sil, -69 # instrumentation
xchg edx, ecx 
cmovb rcx, rax 
cmovp rdi, rcx 
adc ax, 22345 
cmovle rbx, rbx 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], 84 
jmp .bb_0.1 
.bb_0.1:
add sil, -127 # instrumentation
cmovs ax, si 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, 122 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 47 # instrumentation
cmovbe edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -46 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec sil 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
sets dil 
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
or esi, esi 
movsx rsi, di 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
cmovnz ecx, esi 
add ecx, -30 
sets sil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
or sil, al 
cmp rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
