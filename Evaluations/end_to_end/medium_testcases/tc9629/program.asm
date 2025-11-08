.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sahf  
xor eax, 76907015 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea ax, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
not cl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 37 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 9631 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
setno al 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
movsx edi, bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, 33 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 30 # instrumentation
cmovnbe eax, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
