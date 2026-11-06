.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
setnle al 
cmovb ecx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 31 # instrumentation
lea esi, qword ptr [rbx] 
cmovno rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -104 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
sub edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
add al, -82 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -102 
bt eax, edi 
neg sil 
cmovz edi, edx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -90 # instrumentation
adc al, cl 
imul di, cx, -77 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
