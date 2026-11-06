.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -42 
xor bl, cl 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -94 # instrumentation
movsx ebx, sil 
setl cl 
sub rdi, -60 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 25 
mov dl, -88 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -97 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
