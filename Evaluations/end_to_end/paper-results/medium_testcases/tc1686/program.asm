.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 4 # instrumentation
setnle cl 
jmp .bb_0.1 
.bb_0.1:
sub eax, -1649746571 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
adc rax, -81 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 49 # instrumentation
cmovp rcx, rbx 
cmp bl, 22 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -73 # instrumentation
not cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 76 # instrumentation
setb cl 
or eax, 1360684254 
cmovnz rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 66 
add bl, al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 49 
bt bx, ax 
setz cl 
adc rsi, rcx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovle ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 19 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
movzx rax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
