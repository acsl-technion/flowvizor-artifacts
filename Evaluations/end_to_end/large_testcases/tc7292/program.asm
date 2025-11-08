.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc sil 
movzx esi, al 
mov dl, -95 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdx 
cmovs rsi, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 22 # instrumentation
cmovb edi, edx 
movsx esi, al 
adc bl, -108 
setp cl 
cmovnl rcx, rbx 
sub rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
sbb ax, ax 
setz sil 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -100 # instrumentation
sbb rdi, rdx 
cmovp di, dx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
movsx bx, dl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 27 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 42 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
cmovb rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -73 
seto al 
setnp bl 
or ax, 6673 
sub bx, -43 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 1766762057 
setnle cl 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
