.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -48 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -37 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
std  
cmovl rsi, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
setnle bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 174 
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
sub edi, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and bx, si 
bts cx, 239 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
add al, bl 
cmovs bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -111 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmovnbe rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
cmp al, -12 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
