.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 116 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -13 
movsx rax, cx 
sbb rax, 19 
dec rsi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -123 # instrumentation
xchg bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
adc ax, cx 
movzx dx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
cmovnz esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
setnb cl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
neg esi 
xor dx, -104 
add al, -26 
jmp .bb_0.4 
.bb_0.4:
add dil, -62 # instrumentation
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
