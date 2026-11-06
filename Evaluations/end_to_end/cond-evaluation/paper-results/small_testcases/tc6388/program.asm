.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -102 
and dl, bl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 255 
add sil, 77 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 68 # instrumentation
cmovb bx, bx 
test bl, al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 42 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -77 # instrumentation
cmovp bx, ax 
imul rax, rbx 
or al, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 126 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
btc dx, bx 
xor bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
