.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
movsx rbx, dl 
movzx rdi, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
cmovle rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
cmovnbe rcx, rax 
xchg edx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -23 # instrumentation
cmovo rdi, rax 
cmovle ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
