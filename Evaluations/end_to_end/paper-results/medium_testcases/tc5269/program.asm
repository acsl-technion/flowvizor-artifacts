.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
adc bx, -22 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test sil, 71 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 85 # instrumentation
xchg edi, eax 
setnp dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -127 # instrumentation
setnp dl 
inc rcx 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
setno dil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 65 
cmovnle ax, si 
bswap esi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 150 
mul cx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ax, 175 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
and eax, -300715552 
and dx, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
