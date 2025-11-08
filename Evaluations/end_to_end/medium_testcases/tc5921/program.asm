.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
xchg ecx, eax 
dec esi 
imul ecx, eax 
add sil, -26 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dil, sil 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
cmovb ebx, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -10 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc si, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
sahf  
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
cmovns rcx, rsi 
mul dl 
add sil, 5 # instrumentation
setns bl 
or al, -100 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea si, qword ptr [rcx +rdi +37465] 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
cmovs rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
