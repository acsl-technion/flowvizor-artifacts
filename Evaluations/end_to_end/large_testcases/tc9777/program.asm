.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
setbe bl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rax, -62 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
mov ebx, -295284142 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
test rax, 1185538180 
btc rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
mul sil 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 188 
adc bx, si 
setbe cl 
jmp .bb_0.3 
.bb_0.3:
xor rdx, -23 
mov al, bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -81 # instrumentation
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
setp dil 
sbb bx, 117 
bt rbx, rax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -93 
cmovp rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
cmovbe rbx, rbx 
sbb eax, edx 
and ebx, esi 
or eax, -118 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
test al, -60 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
bts ax, ax 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
