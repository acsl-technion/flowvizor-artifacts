.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
cmovbe esi, eax 
cmovnz dx, bx 
xor bl, 54 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 213 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
sets dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, -65 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
cmp bl, bl 
or edx, 1 # instrumentation
add dil, 49 # instrumentation
cmovl si, dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
inc dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -32 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 104 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 96 
movsx ecx, dx 
test al, 108 
test dl, dl 
test dil, dl 
add ax, 13049 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
not dl 
bts rax, rdi 
xor ax, 17414 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
nop  
btr rcx, rcx 
add dil, -79 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
setnz cl 
bts dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
