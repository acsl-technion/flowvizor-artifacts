.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, bl 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 146 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
xor ax, -9988 
bswap rbx 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 22 # instrumentation
setbe dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
adc ax, -107 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 180 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 118 # instrumentation
adc di, dx 
imul rbx, rcx, 12 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
cmp eax, -1275607804 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
cmovl eax, esi 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
