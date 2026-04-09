.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
xor sil, -87 
setnl sil 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
add dil, 80 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
cmovl ebx, edx 
test ax, -11523 
cmovnb rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
setbe bl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
sbb dil, -93 
sub ax, -30565 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
sbb dx, 44 
jmp .bb_0.3 
.bb_0.3:
bts di, 146 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -40 
mul al 
jmp .bb_0.4 
.bb_0.4:
test dl, -23 
nop  
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
