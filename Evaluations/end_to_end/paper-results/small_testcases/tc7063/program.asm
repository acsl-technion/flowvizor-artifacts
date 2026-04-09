.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx 
add dil, 81 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
xor eax, -1156899273 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 66 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -24 # instrumentation
setl al 
movsx ecx, si 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
setnl al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
not ax 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
