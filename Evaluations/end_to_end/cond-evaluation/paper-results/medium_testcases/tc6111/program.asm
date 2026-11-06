.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rdx 
and dl, al 
adc sil, al 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 121 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
mov sil, -42 
sbb cx, -44 
mul al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -26 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
sub rdi, -12 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 188 
lea rbx, qword ptr [rcx +rax] 
add sil, 41 
test cl, -50 
setnbe al 
stc  
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
setns cl 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
