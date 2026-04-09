.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 109 
movzx rax, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 14 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -71 
or si, 66 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -14 # instrumentation
movsx cx, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
or sil, 53 
or al, -125 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 218 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
