.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
adc rdi, 37 
cmovo rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
sub esi, 44 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
setb cl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx eax, cl 
or dl, -117 
and bl, -53 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
bts si, 211 
add dil, -117 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -3 # instrumentation
cmovs cx, di 
lahf  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
add sil, 115 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
setz cl 
adc rbx, rax 
add ecx, edx 
add bx, ax 
cmovb rax, rdi 
test al, 120 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
mov rbx, 6111148052426325291 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -93 
xchg rdx, rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ecx, -104 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
setnz dl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
mul edx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
