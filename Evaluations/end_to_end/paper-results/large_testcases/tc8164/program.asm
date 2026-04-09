.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -81 
cmp ax, -20469 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
xchg rsi, rsi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
setnb cl 
cmovbe rbx, rbx 
setl cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, cl 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
cmovo si, si 
cdq  
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
sbb bl, 81 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -116 # instrumentation
sbb ax, 11797 
mul cl 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
cmovnb edx, edx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and edi, 117 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -34 
btc cx, 226 
not cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -88 
sbb ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
adc ax, 18563 
setb bl 
sbb eax, 704735129 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
xor al, -95 
xor rdx, rcx 
add ax, 23886 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
add rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
