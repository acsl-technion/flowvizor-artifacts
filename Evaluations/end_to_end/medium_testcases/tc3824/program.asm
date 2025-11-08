.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
btc dx, 5 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
test rsi, -1399211005 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or sil, -106 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -56 
btr edi, esi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 92 # instrumentation
not ax 
setbe bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edi, 865750055 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
add rax, 125358724 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
cmp cl, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
