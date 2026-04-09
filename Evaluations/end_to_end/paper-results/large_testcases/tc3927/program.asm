.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, eax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 240 
add sil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
adc al, -77 
bt rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
btc esi, eax 
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
adc si, -92 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
sub eax, 1728824891 
or rbx, 53 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
adc rsi, -37 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -102 # instrumentation
setns al 
and edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
stc  
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
cmovnle si, ax 
not al 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 119 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -84 # instrumentation
seto dl 
sbb bl, -104 
or cx, ax 
test bl, -35 
cmc  
cmp eax, -1925094055 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
