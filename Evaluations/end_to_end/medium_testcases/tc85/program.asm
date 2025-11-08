.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
setnb bl 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -75 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 22213 
bts edi, esi 
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
cmovns rdi, rsi 
mov al, al 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 68 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -41 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
or edx, esi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add sil, 37 # instrumentation
setnb dl 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -104 # instrumentation
cmovle rdx, rdi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
inc dl 
cmovnb si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
