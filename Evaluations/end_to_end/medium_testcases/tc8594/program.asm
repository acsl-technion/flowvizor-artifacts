.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
sbb ax, -19069 
cmovnz rsi, rcx 
cmovno eax, esi 
bts rsi, 75 
add dil, 83 # instrumentation
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 100 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
cmp si, si 
cmovnbe ebx, ebx 
neg eax 
inc rdx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
inc ebx 
bts rdi, 180 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
xor rax, -1744243016 
movsx bx, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
