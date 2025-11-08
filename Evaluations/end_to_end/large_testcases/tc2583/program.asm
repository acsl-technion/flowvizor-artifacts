.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 88 
mov sil, sil 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 84 
sub bx, -77 
xor bl, dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dil, 84 
add si, -122 
btr ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
movzx rsi, sil 
adc rax, rdx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 106 # instrumentation
adc ax, 13098 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
not dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
mov rdx, rdx 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
test dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 98 
test rax, -221973157 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc al 
xor dl, cl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
mov edx, ebx 
xor ax, 31655 
cmovno rcx, rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul ax 
add sil, 5 # instrumentation
cmovnle rax, rax 
dec cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
sub esi, -115 
sbb rax, -1799462267 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
