.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, ebx 
xor rax, rbx 
neg dl 
xchg bl, dil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
std  
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
adc rax, 1031695262 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
mov si, 31314 
setb cl 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 60 # instrumentation
sets al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovnz cx, ax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
bts dx, ax 
sub rdi, -85 
and rdi, -50 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
