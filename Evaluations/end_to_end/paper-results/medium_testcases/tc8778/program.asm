.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
or rbx, 49 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
add al, -41 
xor bl, dil 
add si, 15 
cmp al, al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, -1396739187 
cmovns ecx, ebx 
cmp al, 59 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
btr si, bx 
add dil, 51 # instrumentation
setnle cl 
lea si, qword ptr [rsi +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rbx, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
btr dx, 62 
xchg rax, rax 
sbb eax, -876643596 
sbb dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
