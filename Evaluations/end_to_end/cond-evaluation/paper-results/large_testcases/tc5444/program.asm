.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
movsx rax, al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
btr rdi, rdx 
btc di, 149 
mul eax 
mul edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -529844515 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp eax, 1116168070 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 94 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -68 # instrumentation
cmovl rsi, rax 
setnbe cl 
setbe sil 
mul dl 
adc cx, -101 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
cwd  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
sbb rbx, rsi 
btr cx, dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
bts edi, ebx 
add dx, 9 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
setp bl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
or bl, dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 15 
cmovp cx, bx 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
or eax, 203107256 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
