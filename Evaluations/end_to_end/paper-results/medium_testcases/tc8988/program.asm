.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
sbb dil, -24 
neg si 
add bl, al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 36 # instrumentation
cmovnp ecx, ecx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -74 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, rcx 
stc  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rdx 
test bl, -124 
or ebx, 96 
or dl, 1 # instrumentation
cmp al, -51 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
or ecx, eax 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 89 # instrumentation
setno dl 
add ebx, 121 
cmovnp dx, ax 
setno cl 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 98 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
