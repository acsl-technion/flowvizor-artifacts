.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, 95 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -19 # instrumentation
setno al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and bx, ax 
adc eax, 91 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
bt eax, 123 
add dil, -32 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg esi 
dec ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
setp al 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
cmovbe esi, esi 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
xor eax, -1558917073 
jmp .bb_0.4 
.bb_0.4:
and dl, bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 42 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
