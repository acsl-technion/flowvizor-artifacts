.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dx 
test eax, eax 
std  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add dil, 62 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, -31 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
mov cl, -71 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
mov cl, dil 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, 82 # instrumentation
setp bl 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
