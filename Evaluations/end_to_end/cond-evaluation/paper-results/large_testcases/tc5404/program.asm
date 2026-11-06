.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
imul dx, cx, 48 
add dil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 136 
sub dl, bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -78 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
test rax, -1556757944 
sub rax, 534930385 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
sahf  
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
adc rdx, 70 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
setns sil 
or al, 45 
cmovno si, dx 
setnl cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
test al, -115 
test bl, bl 
jmp .bb_0.4 
.bb_0.4:
movsx dx, al 
test eax, 1924565283 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
cmp ax, -16774 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
movsx rcx, di 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
xor dl, 23 
or ax, -22195 
cmovp rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 67 
sbb cl, -65 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
