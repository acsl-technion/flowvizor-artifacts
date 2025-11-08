.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, 109 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
sub rax, -625037604 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 109 
movsx rax, si 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 94 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
or sil, 15 
or eax, -46887963 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
or ax, -5655 
jmp .bb_0.2 
.bb_0.2:
add dil, 33 # instrumentation
cmovp ecx, eax 
cmovle rdi, rdi 
adc bx, -8 
cmovl ebx, edi 
sets al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 107 # instrumentation
cmovb di, ax 
xchg rbx, rax 
adc rax, -647325281 
movsx cx, al 
jmp .bb_0.4 
.bb_0.4:
mul esi 
sbb ebx, -80 
xor ax, -11268 
xchg sil, dl 
and rdx, 78 
and rdx, rdi 
add cx, ax 
jmp .bb_0.5 
.bb_0.5:
add dil, 121 # instrumentation
cmovp edx, ecx 
test ax, -26078 
and edx, edx 
cmovno ax, si 
cmovnl rbx, rax 
setns sil 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 51 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
