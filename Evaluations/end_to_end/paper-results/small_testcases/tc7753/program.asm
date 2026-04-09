.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dl 
add eax, 1379434165 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
or esi, 83 
or edx, 11 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
add dil, -43 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -9 # instrumentation
sbb eax, 1792247194 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 126 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, 75 
mov dx, 26867 
cmc  
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 7 
jmp .bb_0.3 
.bb_0.3:
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
cmovb cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
