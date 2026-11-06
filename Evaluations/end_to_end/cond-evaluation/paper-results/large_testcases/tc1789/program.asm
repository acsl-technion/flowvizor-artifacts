.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1971652899 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 178 
add cx, -123 
cmovnl rax, rdx 
mov si, cx 
neg bl 
test rcx, 2132009185 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, -1825838664 
cmp rax, -1475002869 
or ax, -25290 
adc dl, al 
movsx edx, al 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
inc di 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -109 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
test rax, -1111771875 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -24 
neg dl 
cmovbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test ax, 18761 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 113 
adc rdx, 20 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
cld  
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
test eax, 1689496271 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
