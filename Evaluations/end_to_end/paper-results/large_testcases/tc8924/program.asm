.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 35 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and dil, -96 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp bl, bl 
cmovo edi, ebx 
and si, -126 
cmovs rbx, rbx 
lea rbx, qword ptr [rdx +rsi +65358] 
mov edx, -203334303 
adc ax, 8170 
movzx esi, cl 
btc dx, bx 
add dil, 123 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rax, rcx 
or bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -14 
xor dil, 25 
and eax, 1802080436 
and rdi, 52 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
xchg rcx, rax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg al 
and ax, -2 
cmovns rdx, rdi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
add rax, 659012020 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -72 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 5 
sub bl, al 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
add sil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
