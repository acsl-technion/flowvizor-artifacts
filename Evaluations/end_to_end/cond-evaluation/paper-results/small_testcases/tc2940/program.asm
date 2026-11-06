.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
mov rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
mul ax 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
sbb rax, 1280336289 
cmovs rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1859431449 
add rsi, -42 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 130 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
not edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
test sil, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
