.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, 126 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
movzx rdx, dx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovnle eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
bts rdx, rbx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -55 # instrumentation
adc ax, -9783 
test esi, -1486861883 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 113 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
movsx rbx, dil 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
