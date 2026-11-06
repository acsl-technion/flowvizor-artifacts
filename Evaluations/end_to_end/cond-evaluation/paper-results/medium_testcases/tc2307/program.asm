.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
cmovs rdx, rdi 
add bx, 47 
movzx rbx, di 
setz cl 
and dx, bx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub edi, 102 
cmovnbe rcx, rdi 
setnbe al 
xor rsi, 1 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 72 
add sil, -17 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -22 # instrumentation
adc al, bl 
setnb bl 
and ax, si 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 114 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
add sil, -22 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
adc rcx, 37 
sbb dil, 85 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
xchg rbx, rdx 
sbb bl, al 
movsx edx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
