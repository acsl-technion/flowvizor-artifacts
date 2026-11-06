.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
btc rax, 153 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
test sil, -17 
jmp .bb_0.1 
.bb_0.1:
sub esi, ecx 
sub ax, -19239 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
test ax, bx 
imul rcx, rcx, 109 
sub eax, edi 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 76 # instrumentation
cmovns si, dx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
movsx dx, al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
setl sil 
adc al, -51 
neg al 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, 54 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
std  
cmovnle rcx, rcx 
or cx, -2 
and eax, -1605259320 
neg eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
add ax, 8031 
xor rdx, -39 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
