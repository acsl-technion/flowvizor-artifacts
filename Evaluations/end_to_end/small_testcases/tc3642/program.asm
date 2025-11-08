.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
sub al, dl 
nop  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
btc rax, rdi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 125 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
cmovbe di, si 
cmovnle rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jmp .bb_0.3 
.bb_0.3:
or al, 1 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
