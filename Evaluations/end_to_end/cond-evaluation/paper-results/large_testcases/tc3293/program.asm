.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
setbe bl 
or eax, 1543717981 
btc rbx, 2 
add dil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
neg al 
test bl, -117 
jmp .bb_0.1 
.bb_0.1:
inc rax 
mul di 
btr ecx, eax 
add sil, -40 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ebx, -76 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, 69 # instrumentation
adc eax, 108954399 
test eax, ebx 
sbb dx, ax 
inc rsi 
test rax, 201409705 
cmovz ecx, esi 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
test cx, -13682 
adc rbx, 97 
imul si, cx, -49 
add sil, -23 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec al 
and rbx, -124 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -155429632 
bts eax, 192 
movsx esi, bl 
btr edi, 113 
btc edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -18 # instrumentation
cmc  
cmovnb cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
cmovnp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
