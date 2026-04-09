.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
setl dl 
test al, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
test sil, 92 
cmp esi, esi 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
inc dil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
adc al, dl 
movsx rax, dx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 84 
bts edx, eax 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
mov bx, -8135 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 44 
sub ecx, esi 
bt ax, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
