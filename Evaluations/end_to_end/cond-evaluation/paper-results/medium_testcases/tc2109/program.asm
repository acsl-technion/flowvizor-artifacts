.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
movsx ax, cl 
bts ax, ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 105 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 9 # instrumentation
cmovo rax, rdx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
adc al, 120 
or rsi, rcx 
mul rbx 
add dil, -22 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdx, rbx 
and esi, edx 
setz bl 
test ax, -15970 
btr rax, 92 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt cx, 2 
sub rdi, 35 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, 75 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 172 
add sil, 62 # instrumentation
cmc  
cld  
movzx di, bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bl, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
