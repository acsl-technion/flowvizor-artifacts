.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rbx 
setnl al 
xor edx, -25 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 88 # instrumentation
cmovle rsi, rsi 
cmc  
sub rax, 1477182148 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
not al 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
cmovns rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
neg cx 
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
cmovb eax, ecx 
test ax, 15115 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and al, 29 
or ax, -4645 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 68 # instrumentation
lea esi, qword ptr [rsi +rsi +38653] 
cmovnbe ax, cx 
lea rbx, qword ptr [rbx +rbx] 
cmovnz edx, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -7 # instrumentation
cmovo edi, eax 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
