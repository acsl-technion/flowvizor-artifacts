.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -59 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
movsx cx, dil 
cmovnb cx, cx 
and rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
neg edx 
and rdx, 0b1111111111111 # instrumentation
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 21418 
setnl dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -47 # instrumentation
adc eax, edx 
setle bl 
test rcx, 782577930 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 39 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 101 
test rcx, -650501661 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 12 
cmp al, al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, -43 
imul rax, rbx, -47 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 57 
sbb eax, 1649433691 
and al, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
