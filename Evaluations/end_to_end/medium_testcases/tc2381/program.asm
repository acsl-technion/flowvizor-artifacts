.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
test di, ax 
cmovnp eax, ebx 
cmovle rax, rdx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
cmovbe rbx, rdi 
neg rbx 
not ebx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
cmp dil, 29 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
cmovo dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -61 
jmp .bb_0.3 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor ebx, eax 
cmovo di, si 
add al, -87 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
