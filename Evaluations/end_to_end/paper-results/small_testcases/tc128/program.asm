.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
sbb rcx, -105 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 25 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -49 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -15 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
add dil, 109 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 26053 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
