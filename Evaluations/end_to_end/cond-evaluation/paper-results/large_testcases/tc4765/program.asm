.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
cmovle esi, eax 
adc ax, 31161 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, -125 # instrumentation
cld  
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
setnz dl 
test di, 11007 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
cmp dx, di 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
add dl, dil 
setno cl 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
or cl, -74 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -99 
xor al, -41 
cmovno rcx, rbx 
adc dil, dil 
lea ax, qword ptr [rax +rbx +58634] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
movsx rdi, dil 
add cl, 34 
test si, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 94 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
cmovnle rsi, rdx 
cld  
cmovnp ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
