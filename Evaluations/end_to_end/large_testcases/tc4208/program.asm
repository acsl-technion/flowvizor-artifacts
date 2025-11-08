.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
sbb ebx, edi 
adc ax, -50 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 85 
cmovnbe rdi, rdi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 73 # instrumentation
cmovb cx, ax 
cmovnb rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 45 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
btc edi, 29 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 231 
test eax, -809812734 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 15022 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 84 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
adc rax, 1225901243 
adc rdi, -69 
or al, cl 
mov al, al 
sahf  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edx, edi 
sub rax, 1189788599 
cmovnbe dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
add al, al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -67 
add sil, 86 # instrumentation
cmovnbe rax, rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -457706002 
bt di, 32 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
