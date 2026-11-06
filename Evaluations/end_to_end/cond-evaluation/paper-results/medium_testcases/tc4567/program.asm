.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], cx 
btc rbx, rcx 
and dil, 69 
sub ax, 3872 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
bt di, di 
or esi, 49 
jmp .bb_0.1 
.bb_0.1:
xor rax, rdi 
and bl, bl 
or eax, -1115931146 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
neg dl 
not dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub si, di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 54 # instrumentation
cmovno ebx, esi 
test rax, 956877011 
test sil, 47 
sub dl, bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -21 # instrumentation
cmovns rdx, rcx 
and cx, bx 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
