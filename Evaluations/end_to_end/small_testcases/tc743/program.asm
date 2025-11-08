.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
setnb cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
movzx ecx, dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1337603442 
test al, -74 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rdi, cx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1294974062 
add al, al 
cmovo di, dx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
