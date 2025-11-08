.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, dl 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 103 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
sub rsi, -85 
or al, -128 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -60 # instrumentation
cmovnbe cx, ax 
adc edx, -77 
cld  
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
and sil, cl 
bts di, 14 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
lea rdi, qword ptr [rbx +rdx +10449] 
cmovnl esi, edx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 118 
setbe cl 
add dl, dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ecx, eax 
or al, 108 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or sil, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
