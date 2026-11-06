.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
sbb eax, -1284272351 
setl al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 97 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
sahf  
setz al 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
not bx 
imul rdi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
add sil, -11 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
