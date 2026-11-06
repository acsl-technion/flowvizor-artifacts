.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, 45 
btr si, 213 
mov rdx, rax 
inc rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
and ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 22 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -65 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -96 
lea rcx, qword ptr [rbx] 
and rcx, 0b1111111111111 # instrumentation
and bl, al 
cmp ax, -25917 
or dl, dl 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
test ax, 32510 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
dec dl 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
cmovp ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
