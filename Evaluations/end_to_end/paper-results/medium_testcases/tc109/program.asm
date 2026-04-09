.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
not ecx 
bswap rbx 
sets cl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
bswap rcx 
cmp ax, 23573 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
setnz cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
cmovnb rsi, rax 
mov dx, dx 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and dil, -63 
add dl, al 
mov esi, ebx 
seto al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ebx, edi 
add sil, 107 # instrumentation
cmovp eax, esi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 371778727 
or cx, ax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
