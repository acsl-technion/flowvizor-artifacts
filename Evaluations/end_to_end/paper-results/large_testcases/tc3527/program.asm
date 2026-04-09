.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -783965490 
cwd  
mov rcx, 3369899024539103143 
btc edi, 244 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 33 
cmovo ecx, ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdx, rdi 
sbb rax, rcx 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
test di, cx 
test rsi, rdi 
imul rdx 
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
cmovnp bx, si 
adc bl, cl 
sbb rax, -1877580449 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, dl 
sbb bx, dx 
mul edx 
test eax, -957402413 
bts ebx, ecx 
btr rsi, 219 
add dil, -65 # instrumentation
mov sil, -125 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx ebx, sil 
bt ecx, eax 
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
setp al 
cmovle eax, ebx 
sets dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
btr rax, 62 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
