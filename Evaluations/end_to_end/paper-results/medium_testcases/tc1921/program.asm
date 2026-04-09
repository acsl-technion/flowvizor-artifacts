.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi 
add sil, 55 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 95 # instrumentation
setno al 
cwde  
mov eax, edx 
add ebx, edi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -34 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
or sil, 19 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmp eax, -358753488 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
test dx, 24382 
seto al 
or rax, 821706359 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
setl al 
sbb al, 31 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add sil, 91 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor esi, 63 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
