.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 112 
add sil, -43 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
jmp .bb_0.1 
.bb_0.1:
and rax, rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not al 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
imul eax, edi, 14 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg dl, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
