.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, cl 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
xor sil, -83 
cmovs eax, eax 
setz cl 
add dl, 93 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul al 
sub rdx, -125 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 69 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
sets bl 
add dil, 127 
setbe al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 11833 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
