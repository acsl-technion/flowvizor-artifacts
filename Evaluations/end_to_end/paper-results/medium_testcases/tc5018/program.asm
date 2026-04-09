.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, al 
cmp ecx, 42 
bts bx, 21 
add dil, 29 # instrumentation
movzx ax, al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 92 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
cmovbe ecx, ecx 
test rsi, -1162741492 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
movzx rax, ax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 200 
add sil, -51 # instrumentation
setl bl 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
jmp .bb_0.2 
.bb_0.2:
inc sil 
setp bl 
setnp bl 
mul rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -122 # instrumentation
setnle al 
test ax, 17551 
test rsi, rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 895962126 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
or al, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
