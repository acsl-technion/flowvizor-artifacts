.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -47 
and rax, 1282278638 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -2101067043 
neg bl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
test dx, -14473 
bt si, di 
add sil, 125 # instrumentation
cmovnle rax, rdx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg al 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, 466888293 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 15 
bts cx, 124 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 76 # instrumentation
adc al, 120 
xchg bx, dx 
cmp ebx, 28 
cmovnle rcx, rsi 
cmovl ax, cx 
imul ax 
sub edx, -118 
movsx dx, dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], -86 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 63 
sbb rax, 412962309 
test eax, -679172485 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rbx, rbx 
or cl, al 
lea rbx, qword ptr [rdi] 
lea eax, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
