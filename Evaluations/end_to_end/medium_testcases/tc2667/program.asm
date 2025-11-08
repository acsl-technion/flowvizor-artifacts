.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 0 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -51 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
cbw  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec eax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
setz al 
cmovno ax, si 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
add sil, 126 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -116 
jmp .bb_0.3 
.bb_0.3:
add dil, -120 # instrumentation
cwde  
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 190 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 18 
add rsi, rax 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
cmp rax, -110 
or eax, 2006256526 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
