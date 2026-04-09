.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
cmovns rdi, rdi 
cmovo ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 240 
adc eax, 310966241 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -7 
add dil, -16 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 77 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rcx, 123 
btr dx, cx 
or al, 25 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
test eax, 2122517606 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add dil, -51 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edi, -50 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdi 
setno cl 
add cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
