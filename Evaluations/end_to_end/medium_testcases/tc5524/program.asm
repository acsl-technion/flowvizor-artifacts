.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
inc sil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
cld  
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rcx, rdi 
adc sil, dl 
not rsi 
sahf  
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
cmp dx, si 
adc eax, 1979672128 
cmovno rax, rdx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -77 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
sbb dil, 32 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -98 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, al 
cmovs esi, ecx 
mul rbx 
add sil, 65 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec ecx 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
