.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
cmovnbe rsi, rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, -87 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -104 # instrumentation
cmovz dx, dx 
not dx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
cmp rcx, -76 
btr rsi, 25 
cld  
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
or al, al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, 82 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
stc  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
neg bl 
xor cl, 28 
setle cl 
cmovs rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rcx, -59 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
add dil, 65 # instrumentation
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub bl, 78 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
sub edx, -81 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
sbb di, 121 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
add al, -122 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
mov esi, 362095130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
