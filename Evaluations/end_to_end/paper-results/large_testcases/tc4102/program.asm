.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -26 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -124 # instrumentation
sbb rsi, rdi 
xor ax, -32219 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 60 
jmp .bb_0.2 
.bb_0.2:
lea ax, qword ptr [rdx] 
cmp dil, -88 
xor sil, 62 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -59 
sbb rax, -321673077 
or ax, 12041 
sbb dx, 106 
sahf  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, dl 
cmp bl, bl 
cdq  
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
lea rdi, qword ptr [rsi] 
cmp ebx, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
setnle dl 
setnb cl 
sbb cl, -127 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
setnl cl 
adc edx, 117 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts esi, 14 
add ax, 16238 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -46 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
sub edx, -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
