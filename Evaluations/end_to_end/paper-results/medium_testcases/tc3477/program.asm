.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
neg bl 
adc al, 115 
or ecx, edi 
cmovbe ecx, ecx 
cmovnl edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ecx, ebx 
mov esi, 689686267 
add eax, 754070782 
btc rbx, rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 116 
mov eax, 359149390 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 101 
add dil, 118 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and ax, -71 
btc eax, esi 
jmp .bb_0.4 
.bb_0.4:
add sil, 65 # instrumentation
cmovnbe cx, dx 
inc ecx 
movzx cx, cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
mov esi, -1862398715 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
