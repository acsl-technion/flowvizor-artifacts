.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, bx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -95 
cmovl rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -1 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, 5801 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and al, 59 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 18 
add dil, -108 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 23 # instrumentation
setle al 
bts eax, 10 
cmp rax, -1171644915 
test ax, 31145 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
xchg rbx, rcx 
cmovno rcx, rbx 
neg al 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
clc  
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -33 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 117 
add sil, -112 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, -26994 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
