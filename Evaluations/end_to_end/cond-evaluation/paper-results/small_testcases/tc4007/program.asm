.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
add sil, 86 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
mov si, -19149 
or sil, -121 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, 82 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc esi 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
xor eax, 17081931 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 98 # instrumentation
setns al 
mov dil, dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
