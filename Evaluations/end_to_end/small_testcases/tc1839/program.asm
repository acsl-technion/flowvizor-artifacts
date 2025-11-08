.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, -1259463178869754573 
cmp dl, dl 
test cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
xor al, 2 
and al, cl 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -87 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
mov di, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 62 # instrumentation
cmovnb di, si 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
setnle dl 
inc rax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
sub cx, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
