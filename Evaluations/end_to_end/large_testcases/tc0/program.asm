.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
btc edx, edx 
add dil, 96 # instrumentation
cmovs si, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
sub sil, 64 
dec rbx 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xchg edx, eax 
and al, 34 
jmp .bb_0.1 
.bb_0.1:
cmp eax, -1805739707 
add al, dil 
btc rsi, 200 
btc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
movsx dx, bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul ecx, ecx 
mov di, ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
cmovnb rdi, rdi 
cmovnb rcx, rbx 
cmovle rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
or rax, -1086440533 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
setnbe bl 
bt eax, eax 
btr ecx, edx 
add rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
sbb eax, -783688908 
mov ax, ax 
cmovnle bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
