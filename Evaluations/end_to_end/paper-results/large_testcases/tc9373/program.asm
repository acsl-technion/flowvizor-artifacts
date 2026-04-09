.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
cmp al, 41 
cmovnl edi, eax 
setl dil 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
bts ecx, 229 
inc bx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
imul dl 
btr rsi, 144 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 215 
add al, bl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 55 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 109 # instrumentation
cwd  
cmovs eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
not dl 
test rax, 1347068281 
btr cx, 126 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt ax, ax 
btc rax, rcx 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 20 # instrumentation
sbb eax, -981054149 
stc  
jmp .bb_0.4 
.bb_0.4:
or rbx, rbx 
sbb ax, 13881 
xor ax, -867 
and rcx, 0b1111111111111 # instrumentation
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 40 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 132 
lea ecx, qword ptr [rsi +rsi +51243] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
