.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cmovo rax, rax 
setnl cl 
test rax, -148566463 
neg al 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 9 
setnb cl 
movzx edi, di 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 29 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rsi, rsi 
test al, -107 
cwde  
adc rdi, -66 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 47 
xchg ecx, eax 
or dx, cx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cx, 18 
cmovnp esi, ebx 
cmp ax, -6865 
seto al 
xor ax, 13579 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovs rbx, rax 
or cx, 36 
xchg rdi, rax 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 109 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
setb dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, bl 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
add sil, -47 # instrumentation
cmovp di, cx 
setnz bl 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
