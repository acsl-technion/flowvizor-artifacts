.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, bl 
btc ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor bx, -21 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 33 
add dil, -38 # instrumentation
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
neg cx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rax, 198 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 99 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
xor al, -8 
or dl, cl 
sbb di, bx 
test eax, -707276128 
sets bl 
btr ecx, 1 
jmp .bb_0.5 
.bb_0.5:
movsx edi, si 
test di, 8204 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
cmovnb rsi, rax 
sub rsi, rdx 
cmovnle rdx, rdi 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
stc  
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
adc al, -103 
imul di, cx 
or dl, al 
cmovs di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
sets dl 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
