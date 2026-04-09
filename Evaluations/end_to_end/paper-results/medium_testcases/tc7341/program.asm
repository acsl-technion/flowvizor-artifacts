.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
add al, -128 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
cdq  
xchg dl, dl 
cmp dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -123 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
stc  
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -17 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
adc cl, sil 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
xor di, -128 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
xor rax, -857043463 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ecx, esi, -85 
xor rdx, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
