.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 58 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
add dil, -11 # instrumentation
lea cx, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
or ax, dx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 1552344508 
mul rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
sub cl, cl 
xor ecx, 45 
sbb dil, 104 
setz dil 
cmovle rsi, rbx 
lea di, qword ptr [rdi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 119 
movzx rdx, cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -22 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
sbb rsi, 22 
or al, 107 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 31997 
cmovb esi, edx 
xor eax, -1615640968 
adc eax, -605622574 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -2659 
not ax 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
cmovp rcx, rax 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -51 
sbb cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
