.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
sbb ax, -22535 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
sub bl, al 
setnl dl 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
setno dil 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and dil, -82 
inc ecx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -65 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rbx, rax 
bts ebx, 113 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -81 
adc ebx, ecx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
test eax, 1544209933 
mul ax 
add dil, -102 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -102 # instrumentation
setnb dl 
and rcx, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
