.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
adc ax, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -50 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 112 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 47 # instrumentation
cmovnle ax, cx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
adc rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 57 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edi, ecx, -101 
adc edi, edi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movsx esi, al 
add rax, 1788840935 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -2 
jmp .bb_0.3 
.bb_0.3:
imul eax, eax, 37 
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
cmp dl, -118 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
