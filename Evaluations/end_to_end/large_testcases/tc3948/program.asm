.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
adc edi, 27 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
inc bl 
dec si 
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
adc bx, dx 
mov bl, -33 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 19 # instrumentation
adc dx, -37 
bts rax, rbx 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
bts rdx, rax 
cmp dx, -99 
mov bl, dil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -103 # instrumentation
inc esi 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
adc rax, -14 
btr dx, 88 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
setnz al 
inc dil 
cmovle rbx, rax 
clc  
sub dl, cl 
and rax, -1558684430 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, -109 
bts ax, dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 25 # instrumentation
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
sbb al, 14 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
