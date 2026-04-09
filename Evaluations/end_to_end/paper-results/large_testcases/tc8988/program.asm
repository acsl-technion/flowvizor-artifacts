.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
cmovo rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 42 
add sil, -11 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul eax 
add dil, -53 # instrumentation
cmovnl cx, di 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 116 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -77 # instrumentation
cmovz eax, esi 
or ebx, 96 
or dl, 1 # instrumentation
add dil, -79 # instrumentation
bts rax, rbx 
cmovz ecx, eax 
setz cl 
mul ebx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -112 # instrumentation
cmovle rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
or ecx, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
cmovz esi, edx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 51 # instrumentation
sets bl 
cmp cl, cl 
cmovnp dx, ax 
setno cl 
sub rax, -97911894 
add ebx, 46 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
and esi, -82 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 250 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 45 
sub dl, 33 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
cmovo edx, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 12 
nop  
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
