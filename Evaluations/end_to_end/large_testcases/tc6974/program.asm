.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, di 
add sil, 111 # instrumentation
setz cl 
cmovl rcx, rdx 
cmovnle rcx, rsi 
mul eax 
add sil, 65 # instrumentation
cmovs edx, esi 
setnz bl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 152 
sbb al, 103 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 46 
movzx esi, bx 
neg ebx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 89 # instrumentation
setnp dl 
bswap rdx 
nop  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dx, cx, 53 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
or dil, 22 
sbb edi, ebx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
sub eax, eax 
bts rbx, rcx 
or dil, dil 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 125 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
setno cl 
and eax, 1840520746 
not rbx 
sbb ax, 19829 
add ax, -11925 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
or al, dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovnb rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
