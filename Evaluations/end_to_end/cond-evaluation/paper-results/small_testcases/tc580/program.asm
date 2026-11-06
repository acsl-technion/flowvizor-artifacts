.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add sil, -57 # instrumentation
cmovo ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
add sil, 110 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
and esi, eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -5314 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ecx, 14 
mov al, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
sbb si, 82 
cmp eax, 1916264921 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
