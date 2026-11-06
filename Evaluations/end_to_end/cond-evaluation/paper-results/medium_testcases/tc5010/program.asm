.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, -4 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
xor edi, 118 
not al 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
cmp di, -90 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -111 # instrumentation
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
add dil, -123 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -4 
setnb dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 39 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -98 # instrumentation
cmovnz rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -123 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 105 
xor eax, 422763638 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and si, ax 
sbb dl, 35 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 83 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -122 # instrumentation
sbb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
