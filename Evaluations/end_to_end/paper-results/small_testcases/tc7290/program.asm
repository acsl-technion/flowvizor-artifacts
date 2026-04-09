.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, sil 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cmovnbe rdx, rax 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -23 # instrumentation
movsx eax, bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ebx, -43 
xor si, 42 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -16 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
xor dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 122 
or si, ax 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 158 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 157 
add dx, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
